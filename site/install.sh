#!/bin/sh
set -e

# Claudin installer — https://claudiolabs.ai
# Usage: curl -fsSL https://claudiolabs.ai/install.sh | sh

PACKAGE="@claudiolabs/claudin@latest"
MANIFEST_URL="https://registry.npmjs.org/@claudiolabs/claudin/latest"
# Only used when the registry can't be read. The published engines.node wins,
# so the floor follows the package instead of drifting behind it.
FALLBACK_MIN_NODE="22.19.0"

cyan='\033[0;36m'
green='\033[0;32m'
yellow='\033[1;33m'
red='\033[0;31m'
reset='\033[0m'

info()    { printf "${cyan}  →${reset} %s\n" "$1"; }
success() { printf "${green}  ✓${reset} %s\n" "$1"; }
warn()    { printf "${yellow}  !${reset} %s\n" "$1"; }
error()   { printf "${red}  ✗${reset} %s\n" "$1" >&2; exit 1; }

fetch() {
  if command -v curl >/dev/null 2>&1; then
    curl -fsSL "$1"
  elif command -v wget >/dev/null 2>&1; then
    wget -qO- "$1"
  else
    return 1
  fi
}

printf "\n"
printf "  ${cyan}Claudin${reset} — One coding agent CLI. Any LLM.\n"
printf "  https://claudiolabs.ai\n\n"

# ── Node.js check ─────────────────────────────────────────────────────────────

MIN_NODE=$(fetch "$MANIFEST_URL" 2>/dev/null \
  | sed -n 's/.*"engines":{[^}]*"node":"[^0-9]*\([0-9][0-9.]*\)".*/\1/p' \
  | head -n 1) || true
[ -n "$MIN_NODE" ] || MIN_NODE="$FALLBACK_MIN_NODE"

# True when node exists and is at least $MIN_NODE, comparing x.y.z in full.
node_ok() {
  command -v node >/dev/null 2>&1 || return 1
  node -e '
    const want = process.argv[1].split(".").map(Number)
    const have = process.versions.node.split(".").map(Number)
    for (let i = 0; i < 3; i++) {
      const a = have[i] || 0, b = want[i] || 0
      if (a !== b) process.exit(a > b ? 0 : 1)
    }
  ' "$MIN_NODE" 2>/dev/null
}

# npm -g writes into <prefix>/lib/node_modules and links into <prefix>/bin. A
# root-owned prefix (the nodejs.org installer's /usr/local) fails both with
# EACCES, so it is treated like a missing Node rather than a reason for sudo.
npm_global_writable() {
  command -v npm >/dev/null 2>&1 || return 1
  prefix=$(npm prefix -g 2>/dev/null) || return 1
  for dir in "$prefix/lib/node_modules" "$prefix/bin"; do
    if [ -e "$dir" ]; then
      [ -w "$dir" ] || return 1
    else
      [ -w "$(dirname "$dir")" ] || return 1
    fi
  done
}

# nvm only adds its loader to a shell profile that already exists. A fresh
# macOS has no ~/.zshrc, so without one the next terminal finds neither node
# nor claudin (nvm's README gives the same advice: touch ~/.zshrc).
shell_profile() {
  case "${SHELL:-}" in
    */zsh) printf '%s' "${ZDOTDIR:-$HOME}/.zshrc" ;;
    */bash)
      if [ "$(uname -s)" = "Darwin" ]; then
        printf '%s' "$HOME/.bash_profile"
      else
        printf '%s' "$HOME/.bashrc"
      fi
      ;;
    *) printf '%s' "$HOME/.profile" ;;
  esac
}

install_node_with_nvm() {
  if ! command -v curl >/dev/null 2>&1 && ! command -v wget >/dev/null 2>&1; then
    error "curl or wget is required to install nvm"
  fi
  # nvm's installer refuses any shell but bash (Debian's sh is dash).
  command -v bash >/dev/null 2>&1 || error "bash is required to install nvm"

  # Exported so nvm's installer uses the same directory this script loads from
  # (without it, a set XDG_CONFIG_HOME sends nvm to ~/.config/nvm).
  NVM_DIR="${NVM_DIR:-$HOME/.nvm}"
  export NVM_DIR
  if [ ! -s "$NVM_DIR/nvm.sh" ]; then
    PROFILE=$(shell_profile)
    [ -f "$PROFILE" ] || touch "$PROFILE"
    info "Downloading nvm..."
    fetch https://raw.githubusercontent.com/nvm-sh/nvm/HEAD/install.sh | PROFILE="$PROFILE" bash \
      || error "the nvm installer failed"
  fi

  # nvm's own functions return non-zero along the way, which set -e would turn
  # into a silent exit; check what matters instead.
  set +e
  # shellcheck disable=SC1091
  . "$NVM_DIR/nvm.sh"
  info "Installing the latest Node.js..."
  nvm install node
  nvm_status=$?
  if [ "$nvm_status" -eq 0 ]; then
    nvm alias default node >/dev/null
    nvm use node >/dev/null
  fi
  set -e

  [ "$nvm_status" -eq 0 ] || error "nvm could not install Node.js"
  node -v >/dev/null 2>&1 || error "the Node.js nvm installed does not start: $(node -v 2>&1 | head -n 1)"
  node_ok || error "nvm installed Node.js $(node -v), below the $MIN_NODE Claudin needs"
  success "Node.js $(node -v) installed and set as nvm's default"
  USED_NVM=1
}

USED_NVM=""
if node_ok && npm_global_writable; then
  success "Node.js $(node -v) detected"
elif node_ok; then
  warn "npm's global directory ($(npm prefix -g)) is not writable — installing a user-owned Node.js with nvm instead of using sudo"
  install_node_with_nvm
elif command -v node >/dev/null 2>&1; then
  warn "Node.js $(node -v) is older than the $MIN_NODE Claudin needs — installing the latest with nvm"
  install_node_with_nvm
else
  warn "Node.js $MIN_NODE+ not found — installing the latest with nvm"
  install_node_with_nvm
fi

# ── npm check ─────────────────────────────────────────────────────────────────

if ! command -v npm >/dev/null 2>&1; then
  error "npm not found — please install Node.js $MIN_NODE+ from https://nodejs.org"
fi

# ── Install Claudin ────────────────────────────────────────────────────────────

# npm picks the native binary package by Node's own arch. An x64 Node on Apple
# Silicon (Rosetta) gets only darwin-x64, while the postinstall looks for
# darwin-arm64 and leaves the Node launcher in place. Ask npm for arm64.
NPM_CPU=""
if [ "$(uname -s)" = "Darwin" ] \
  && [ "$(sysctl -n hw.optional.arm64 2>/dev/null)" = "1" ] \
  && [ "$(node -p process.arch)" = "x64" ]; then
  warn "Node.js runs under Rosetta (x64) — requesting the native arm64 binary"
  NPM_CPU="--cpu=arm64"
fi

info "Installing $PACKAGE..."
# shellcheck disable=SC2086
npm install -g "$PACKAGE" --loglevel=error $NPM_CPU

CLAUDIN_BIN="$(npm prefix -g)/bin/claudin"
[ -e "$CLAUDIN_BIN" ] || error "npm finished, but $CLAUDIN_BIN was not created"
# The postinstall links the native binary over a ~600-byte Node launcher; if
# the launcher is still there, npm did not download this platform's binary.
if [ "$(wc -c < "$CLAUDIN_BIN" | tr -d ' ')" -lt 4096 ]; then
  warn "The native binary for this platform was not installed — Claudin will run through Node.js"
fi
"$CLAUDIN_BIN" --version >/dev/null 2>&1 || error "Claudin was installed, but '$CLAUDIN_BIN --version' failed"

printf "\n"
success "Claudin installed successfully!"
printf "\n"
if [ -n "$USED_NVM" ]; then
  printf "  Open a new terminal, then run ${cyan}claudin${reset} to get started.\n"
else
  case ":$PATH:" in
    *":$(npm prefix -g)/bin:"*) printf "  Run ${cyan}claudin${reset} to get started.\n" ;;
    *) warn "$(npm prefix -g)/bin is not on your PATH — add it, then run claudin" ;;
  esac
fi
printf "  Docs: https://claudiolabs.ai/install.html\n\n"
