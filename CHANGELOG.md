## v1.2.11 — 2026-12-28

### ✨ Features

- feat(tui): show running tools live and collapse bash, git and waits (#438) (f0333231)

### 🐛 Bug Fixes

- fix(tui): keep tab-indented diffs whole and stop repeating lines (#440) (da38d2be)
- fix(tools): cut whole declarations and edit long blocks by their ends (#439) (79851e25)
- fix(agent): count usage once and drop the stale result cache (#437) (fd920f2c)

### ⚡ Performance

- perf(tools): shrink Bash and Git results without hiding errors (#436) (643df365)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.2.10 — 2026-12-25

### ✨ Features

- feat(sessions): group /resume by topic, with suggestions (#433) (d484ce5b)
- feat(worktree): keep sessions in worktrees, support stacked PRs (#431) (cd18f56b)
- feat(providers): sign in to several Anthropic accounts (#429) (191b3f32)
- feat(providers): sign in to several accounts of one provider (#427) (945ab6f5)

### 🐛 Bug Fixes

- fix(agent): stop mid-turn sleep, cache rewrites and false git errors (#435) (22eb1888)
- fix(shell): make set -e hold and stop hiding errors from the model (#434) (e34e1b92)
- fix(test): count the WaitFor polls instead of timing them (#430) (06760043)
- fix(auth): keep the other logins when signing in to Anthropic (#426) (361a816a)

### 📚 Documentation

- docs(sessions): plan for grouping /resume by topic (#432) (e32402a4)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.2.9 — 2026-12-22

### 🐛 Bug Fixes

- fix(providers): return a promise from the vertex skip-auth stub (#425) (81090840)

### 📦 Dependencies

- chore(deps): bump the production-dependencies group across 1 directory with 16 updates (#423) (445102ad)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.2.8 — 2026-12-22

### ✨ Features

- feat(providers): register claude opus 5.6 and sonnet 5.6 as the latest tiers (#424) (7160bda3)

### 📦 Dependencies

- chore(deps): bump wrap-ansi from 10.0.2 to 11.0.0 (#421) (a9a4eceb)
- chore(deps): bump the dev-dependencies group with 4 updates (#419) (f6bc5f88)
- chore(deps): bump strip-ansi from 7.2.0 to 8.0.0 (#422) (aaa477b8)

### 👥 Contributors

- <a href="https://github.com/caielealdev"><img src="https://github.com/caielealdev.png?size=40" width="20" height="20" alt="@caielealdev"></a> <a href="https://github.com/caielealdev">@caielealdev</a>

## v1.2.7 — 2026-12-20

### ✨ Features

- feat(images): probe kitty graphics, animate gifs and the robot (#414) (49f2ebba)
- feat: port agy 1.6.0's wire and claude code 2.1.352's tool texts (#413) (e884e9cc)
- feat(mcp): add a /config switch for claude.ai connectors (#412) (996d37b3)

### 🐛 Bug Fixes

- fix(tools): cut the 12-18 census tool errors and park the check tools (#417) (32a0aaa0)
- fix(config): notify listeners when a test resets the global config (#415) (b230e11d)
- fix(tui): make the pane, Option and newline keys work on macOS (#408) (7354bce8)

### ⚡ Performance

- perf(tools): carry the follow-up step in the same tool call (#418) (58b6c5e1)
- perf(agent): stop five cache rewrites, trim context and tool calls (#416) (e3e9a451)

### ♻️ Refactoring

- refactor(arch): put files in their slices and split the hot giants (#407) (f40635e1)

### 📦 Dependencies

- chore(deps): bump the production-dependencies group across 1 directory with 18 updates (#410) (1cfacfcb)
- chore(deps): bump the dev-dependencies group with 2 updates (#405) (d9d28df7)

### 👷 CI/CD

- ci(tests): run the PR suite in parallel, sized by cores and memory (#411) (d2a04b50)

### 🧪 Tests

- test(refactor): give the cargo check tests the 120 s timeout (#409) (eed86727)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.2.6 — 2026-12-13

### ✨ Features

- feat(tools): refactor moves files and symbols and fixes their imports (#404) (1ff7a1c6)
- feat(tui): choose which edit tools fold into the collapsed group (#403) (d020e53d)

### 🐛 Bug Fixes

- fix(tools): stop file corruption, poisoned images and MCP resends (#402) (4ea86052)
- fix(scripts): kill a break-probe suite past 8 GB instead of the terminal (#401) (fac22307)
- fix(repl): stop killing a turn kept running across a session switch (#399) (908ecd2f)
- fix(tools): hint misplaced memory files, preview outline-less reads (#398) (a72b9133)

### 📚 Documentation

- docs(memory): bring team memories to the current format (#400) (b31c07d9)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.2.5 — 2026-12-09

### ✨ Features

- feat(platform): ask which harness to read in multi-agent projects (#396) (45f3ed94)
- feat(sessions): delete an inactive session from /resume (#395) (f04a2596)
- feat(mcp): turn claude.ai connectors back on by default (#394) (707c5e5b)
- feat(platform): read other agents' project config in place (#392) (993cbbf9)
- feat(memory): derive indexes, file team memory by subject, retire stale memory (#387) (49fc2d08)

### 🐛 Bug Fixes

- fix(terminal): stop useInput from running a stale handler (#397) (c3ff7bad)
- fix(test): clear the project dir memo the foreign-config suites leak (#393) (c68f5af5)
- fix(prompts,license): drop the Agent SDK identity and fix the license (#391) (9b03b740)
- fix(containers): restart the docker panel after an idle stop (#386) (f50e12eb)

### 📦 Dependencies

- chore(deps): bump the production-dependencies group with 11 updates (#389) (0dbf2166)
- chore(deps): bump cross-spawn from 7.0.6 to 8.0.0 (#390) (3d15c08b)
- chore(deps): bump knip from 6.48.0 to 6.51.1 in the dev-dependencies group (#388) (21ff309a)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.2.4 — 2026-12-02

### ✨ Features

- feat(providers): add z.ai coding plan login (#380) (58edf844)
- feat(providers): add google antigravity login (#377) (03c8c386)
- feat(providers): add responses, vendor messages and converse wires (#374) (093d1d27)
- feat(mcp): move to sdk v2 and negotiate protocol 2026-07-28 (#373) (0dcac8a9)
- feat(mcp): add login, per-server timeouts, resource templates (#372) (b18319e1)
- feat: port claude code 2.1.332 prompt rules and tool fixes (#368) (2266cc51)
- feat(ui): use the memory brain icon for the dream footer group (#366) (3e406488)
- feat(ui): nerd font icons, unmarked results, spinner names the work (#365) (29993ef2)
- feat(providers): load codex models per account, add gpt-6.x (#364) (f54dbe71)
- feat(providers): support z.ai glm-5.4 effort levels and 1m window (#363) (c48d8902)

### 🐛 Bug Fixes

- fix(test): give the WaitFor count-bound tests a 6 s budget (#385) (65fba31a)
- fix(tools): close the 12-01 tool census findings (#384) (5319ce1a)
- fix(providers): unblock the antigravity login, prompt and 429 loop (#383) (e36fb435)
- fix(providers): keep new antigravity logins and retry refresh blips (#382) (9106be7d)
- fix(providers): close the gemini gaps found against gemini-cli (#376) (698ac900)
- fix(agent): close the gaps the 11-28 census found (#375) (e5b09f8d)
- fix(tools): page git output past 30k and line-anchor WaitFor (#371) (ee797cd5)
- fix(tools): close the read gaps the 11-26 census found (#370) (0ee1fcfd)
- fix(ui): show tool icons on the headers of parallel agents and edits (#369) (43943fd8)
- fix: port openclaude bug fixes, fail closed on unevaluated prompt rules (#367) (51c2b0e2)
- fix(cache): cap codex keep-alive pings, skip them on copilot gpt-5 (#362) (1ba45bd8)

### 📦 Dependencies

- chore(deps): bump the production-dependencies group across 1 directory with 10 updates (#381) (de919db8)
- chore(deps): bump the dev-dependencies group with 4 updates (#378) (821411eb)
- chore(deps): bump the production-dependencies group with 5 updates (#359) (2ffc5cbe)
- chore(deps): bump the dev-dependencies group across 1 directory with 2 updates (#358) (4e16df86)
- chore(deps): bump type-fest from 5.10.0 to 6.0.3 (#360) (ed59857a)
- chore(deps): bump indent-string from 5.0.0 to 6.0.0 (#361) (d1bc9f45)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.2.3 — 2026-11-17

### 🐛 Bug Fixes

- fix(tools): close the bugs and cost leaks the 11-16 census found (#357) (513ce3f9)

### 📦 Dependencies

- chore(deps): bump wrap-ansi from 9.0.2 to 10.0.2 (#356) (5c613a7c)
- chore(deps): bump the production-dependencies group across 1 directory with 10 updates (#355) (d749f1c7)
- chore(deps): bump knip (#354) (47d7c2c3)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.2.2 — 2026-11-14

### ✨ Features

- feat(commands): add /fork, /subtask, /autocompact and /recap (#353) (5de73041)

### 🐛 Bug Fixes

- fix: port openclaude bug fixes and ask before reading .env (#352) (f97ad5c7)
- fix(context): reload context after /cd, add classifier cache levers (#350) (8fc999dc)

### ⚡ Performance

- perf(permissions): turn the classifier cache levers on by default (#351) (fffea434)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.2.1 — 2026-11-11

### 👷 CI/CD

- ci(release): build the darwin legs on macos-15 (#349) (d1a7c1be)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.2.0 — 2026-11-10

### ✨ Features

- feat(tools): port claude code 2.1.321 tool changes (#347) (a1659b18)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.52 — 2026-11-10

### ✨ Features

- feat(providers): register claude fable 5.2 as the latest fable (#348) (b6d9c03e)
- feat: elision guard, rewind conflicts, hunk revert, model fallback (#341) (9353b39a)

### 🐛 Bug Fixes

- fix(tools): expand piped ~ and settle esc before a queued prompt (#346) (e356d676)

### 📦 Dependencies

- docs(deps): correct two comments the 11-09 bumps made stale (#345) (f56fa0fa)
- chore(deps): bump the production-dependencies group across 1 directory with 11 updates (#343) (2e877df1)
- chore(deps): bump supports-hyperlinks from 4.6.0 to 5.0.0 (#344) (d939cae1)
- chore(deps): bump knip from 6.44.0 to 6.44.1 in the dev-dependencies group (#342) (a00789a1)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.51 — 2026-11-03

### ✨ Features

- feat(permissions): comment on any option in AskUserQuestion (#335) (f8d8b60a)

### 🐛 Bug Fixes

- fix(providers): put ?beta=true back on the beta endpoints (#340) (01ad9260)
- fix(tools): stream monitor output and correct stale tool texts (#337) (60fcc49d)
- fix(providers): keep the sign-in url copyable inside padded panes (#334) (e243a09d)

### 📦 Dependencies

- chore(deps): bump the dev-dependencies group with 2 updates (#338) (0c984d59)
- chore(deps): bump the production-dependencies group with 7 updates (#339) (164bd959)

### 📚 Documentation

- docs(memory): correct stale facts in ten team memories (#336) (82a322dd)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.50 — 2026-11-01

### ✨ Features

- feat(memory): clean memory up instead of only growing it (#333) (5db043ea)
- feat(providers): load tools on demand for openai-compatible providers (#332) (2336c690)
- feat(providers): talk to gemini natively, like gemini-cli (#327) (d0adb52a)

### 🐛 Bug Fixes

- fix(tools): close the tool gaps the 10-30 census found (#329) (1cdd7437)
- fix(agent): record the real version, let auto mode see earlier calls (#328) (9b5b8e3d)

### ⚡ Performance

- perf(tools): cut repeated waits, retries and ToolSearch loads (#331) (406131f4)
- perf(tools): call deferred tools directly, cache -p runs at 5m (#330) (18a4a063)

### 📦 Dependencies

- chore(deps): bump @​anthropic-ai/sdk from 0.135.0 to 1.2.0 (#326) (d82ac0ac)
- chore(deps): bump @​anthropic-ai/bedrock-sdk from 0.35.0 to 1.1.0 (#325) (da55bc47)
- chore(deps): bump chokidar from 5.0.0 to 6.0.0 (#324) (87708bd0)
- chore(deps): bump the production-dependencies group with 6 updates (#323) (22191e6b)
- chore(deps): bump the dev-dependencies group with 3 updates (#322) (4a918718)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.49 — 2026-10-25

### ✨ Features

- feat(memory): audit links and hidden text, escape memory envelopes (#320) (2ed4ad56)

### 🐛 Bug Fixes

- fix(agent): close inherited bugs in providers, shell, MCP, frontmatter (#319) (b221c408)

### ⚡ Performance

- perf(permissions): cache the classifier transcript with a stable cut (#321) (0693458c)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.48 — 2026-10-23

### 👷 CI/CD

- ci(release): drop the win32-arm64 binary (#317) (d69e4626)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.47 — 2026-10-23

### 💥 Breaking Changes

- chore(deps)!: bump production deps, raise node floor to 22.19 (#310) (4ab69d98)

### ✨ Features

- feat(usage): group /usage by provider, provider-first limit alerts (#316) (8022db37)
- feat(tools): opt-in lean patch, soft batching and sed -n read credit (#314) (6f1420ae)

### 🐛 Bug Fixes

- fix(agent): keep the scratchpad path and context counts consistent (#315) (bb3c9045)
- fix(agent): attribute file changes to the tool call that made them (#313) (65720b0e)
- fix(agent): close the gaps the 10-19 census found (#312) (9ba263c9)
- fix(build): bundle @​opentelemetry/api so the compiled binary starts (#311) (4d838391)

### 📦 Dependencies

- chore(deps): bump @​types/bun (#309) (869a2f03)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.46 — 2026-10-17

### ✨ Features

- feat(providers): talk to codex over websocket like the codex cli (#308) (890b4575)
- feat(providers): replay codex reasoning items like the codex cli (#307) (d57d5fef)
- feat(providers): offer the codex cli login before the browser (#306) (6909f72a)
- feat(memory): fit over-cap indexes, frame team memory, add expires: and memory audit (#305) (468a90a4)

### 🐛 Bug Fixes

- fix(tui): stop the @​ list leaving ghost rows in inline mode (#304) (5a07fd0f)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.45 — 2026-10-16

### ✨ Features

- feat(agent): collapse git tool calls with their commits and prs (#300) (b1fff758)

### 🐛 Bug Fixes

- fix(cache): stop image blocks from pinning the cache marker (#302) (140cf15e)
- fix(agent): remove the phantom agent-launch warning (#301) (bc944af2)
- fix(agents): run a sub-agent's background agents inline (#299) (ba69562a)
- fix(tools): close the harness errors the 10-15 census found (#298) (b749d186)
- fix(bash): capture &>, &>>, >| and <> targets after shell-quote 1.12 (#297) (c36a6e99)

### ⚡ Performance

- perf(compact): a relief clip frees every old result it rewrites (#303) (79b0382c)

### 📦 Dependencies

- chore(deps): bump the dev-dependencies group with 3 updates (#295) (b590e43a)
- chore(deps): bump the production-dependencies group with 12 updates (#296) (1a077be5)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.44 — 2026-10-13

### ✨ Features

- feat(skills): add /skill-doctor and hook/plugin types to /create (#294) (6fbb9c61)
- feat(commands): add /statusline and its statusline-setup agent (#293) (bbc6d942)
- feat(tools): show collapsed writes on one updating line (#291) (6e30da1a)

### 🐛 Bug Fixes

- fix(tools): give Edit the read rule Patch has and stop false read refusals (#292) (ddab7d5c)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.43 — 2026-10-12

### ✨ Features

- feat(tools): color log output with the active theme (#290) (18efdc56)
- feat(mcp): show mcp calls as server.tool({json}) in detail and hint (#289) (24d814b0)

### 🐛 Bug Fixes

- fix(tools): close the harness bugs the dev-tool error census found (#288) (06245600)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.42 — 2026-10-11

### ✨ Features

- feat(memory): sync the navigation map at the end of a turn, add /map (#287) (ac0302c2)
- feat(mcp): show elapsed time on collapsed mcp calls (#284) (a55ca1cb)
- feat(memory): add a global memory shared by every project (#281) (e4691b74)
- feat(providers): register claude haiku 5.5 as the default haiku tier (#279) (fcd9093a)
- feat(tui): show up to 12 rows in the suggestion menu (#278) (248c532e)

### 🐛 Bug Fixes

- fix(diff): keep the checklist in the chat column beside the panel (#285) (9e15eeb1)

### ⚡ Performance

- perf(memory): measure the memory extraction on haiku 5.5, rejected (#286) (37ea7bde)
- perf(tool-results): compact tool results, never cut them (#283) (cf78225f)
- perf(bash): show model-directed reads whole and cut bash output once (#282) (d87510f0)
- perf(cache): stop the rewrites the 10-09 census found (#280) (39e5cfa3)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.41 — 2026-10-07

### 📦 Dependencies

- fix(deps): close the shell-quote 1.11 bash bypass, keep the mcp issuer (#277) (13dbef9f)
- chore(deps): bump the dev-dependencies group across 1 directory with 3 updates (#275) (2f648296)
- chore(deps): bump the production-dependencies group with 12 updates (#276) (69d13cc6)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.40 — 2026-10-01

### 🐛 Bug Fixes

- fix(cache): guard the prompt-cache prefix and fix the breaks it found (#274) (6db71b82)
- fix(cache): render skill attachments the same in-turn and next turn (#273) (7f2760bc)

### 📚 Documentation

- docs(memory): record two open bugs, #268 and the model-launch doc (#272) (6cd81577)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.39 — 2026-09-30

### ✨ Features

- feat(patch): apply every hunk that matches and report the rest (#269) (ec848f3c)

### 🐛 Bug Fixes

- fix(prompts): ajust system and tool prompts  (#270) (6209ab39)

### ⚡ Performance

- perf(prompts): dedup the first request and drop the v2 killswitches (#271) (1325367b)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.38 — 2026-09-29

### ✨ Features

- feat(sessions): keep a running turn going across /new and /resume (#268) (#268) (0dc5f216)
- feat(providers): register claude sonnet 5.5 as the default sonnet tier (#267) (accf40ee)
- feat(agents): point claudin-guide at the claudiolabs.ai docs (#262) (d614834f)

### 🐛 Bug Fixes

- fix(providers): align NO_PROXY matching with undici 8.11 (#265) (6c127ba6)

### ⚡ Performance

- perf(agents): step sub-agent effort down and fix relief over-clip (#266) (06abe257)

### 📦 Dependencies

- chore(deps): bump the dev-dependencies group with 2 updates (#263) (90ba7825)
- chore(deps): bump the production-dependencies group with 13 updates (#264) (a883f9f2)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.37 — 2026-09-28

### ✨ Features

- feat(sessions): rebuild /resume as a live, fullscreen session table (#261) (624c2742)
- feat(tui): polish the spinner, token row, prompt rule and frame rate (#259) (d7ff9aed)
- feat(tui): show /diff and /explorer fullscreen from inline sessions (#258) (3922ed5f)
- feat(agents): let agents ask each other and wait for the answer (#257) (519c3b57)

### 🐛 Bug Fixes

- fix(tui): keep chat text off the /diff side panel seam (#260) (f18657ee)
- fix(agents): reach a finished inline agent by name (#256) (0deeed69)
- fix(containers): show stacks brought up below a monorepo root (#255) (9186fae2)

### 📚 Documentation

- docs(memory): catch up team memory and prune notes the rules hold (#254) (5b197ef4)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.36 — 2026-09-25

### ✨ Features

- feat(tui): show the project name and a worktree pill in the footer (#253) (3f258fb3)
- feat(agents): bring back the Explore search agent, on by default (#247) (40ccd2e1)

### 🐛 Bug Fixes

- fix(agent): draw progress updates as replies and let sub-agents think (#248) (0aa048a2)

### ⚡ Performance

- perf(tools): keep model-bounded Bash reads whole under the cap (#252) (3fb464ab)
- perf(tools): run checks inside edits and keep paths in the Bash cap (#250) (24484384)
- perf(tools): treat path globs in Bash read commands as read-only (#249) (71f12a8a)

### ♻️ Refactoring

- refactor(flags): remove upstream flag gates (#251) (27c85f20)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.35 — 2026-09-24

### ✨ Features

- feat(tools): defer dev tools and make Bash redirects advisory (#244) (86d9a7f6)
- feat(tools): cross-session SendMessage and ListAgents (#243) (543a01be)

### 🐛 Bug Fixes

- fix(cli): globs, lsp diagnostics, sigterm, chunk gc and batched keys (#245) (c5fc6051)

### ⚡ Performance

- perf(tools): read several files in one Read call, with per-file hooks (#246) (5cc698bb)
- perf(session): default to v2 prompts and medium effort, cut re-reads (#242) (096dbf97)
- perf(session): trim the prompt prefix and keep resume byte-stable (#240) (4288861a)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.34 — 2026-09-23

### ✨ Features

- feat(providers): adopt first-party betas and thinking display updates (#238) (08e06ef5)
- feat(providers): register claude opus 5.5 as the default opus tier (#237) (e93a66cc)
- feat(tui): report recalled memories as a Loaded line, like the rules (#236) (802a2f07)

### ⚡ Performance

- perf(cache): keep the cache on resume and stop deferring the marker (#239) (ba16fc2d)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.33 — 2026-09-21

### ✨ Features

- feat(memory): replace the team sync with git, add categories and path-scoped on-demand loading (#235) (c246e846)

### 🐛 Bug Fixes

- fix(agent): stop session-owned attachment state leaking into sub-agents (#233) (0149475f)
- fix(tui): tighten the side panel and fill the Log tab to the bottom (#228) (8fadd52e)

### ♻️ Refactoring

- refactor(arch): move misfiled code into its slice and gate the leaks (#232) (af151874)

### 📦 Dependencies

- chore(deps): bump the dev-dependencies group across 1 directory with 2 updates (#229) (e37686bd)
- chore(deps): bump the production-dependencies group with 13 updates (#230) (7db56a83)
- chore(deps): bump emoji-regex from 10.6.0 to 11.0.0 (#231) (c44ae67b)

### 📚 Documentation

- docs(memory): fix stale citations and retire three outdated memories (#234) (5931501a)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.32 — 2026-09-20

### ✨ Features

- feat(providers): make reasoning effort reach OpenAI-compatible APIs (#225) (675efb54)
- feat(tui): show the MEMORY.md indexes loading, like the rules line (#223) (b86e30c0)
- feat(tips): advertise the /diff and /explorer keys the tips missed (#222) (47e6a46a)

### 🐛 Bug Fixes

- fix(agent): stop parent mode reminders leaking into sub-agents (#226) (9a5a04f9)
- fix(tui): size the fullscreen resume picker to the pane it lives in (#221) (927c469b)
- fix(tui): drop the side-panel divider where the theme tints the panel (#220) (8f637b23)
- fix(tools): keep readFileState in sync and serve the region a refusal needs (#219) (cf7cc097)
- fix(providers): name the discovery failure and stop pre-filling the preset default (#209) (f0026037)

### ⚡ Performance

- perf(cache): clip tool_use inputs, fix 1M relief, cut two refusal lanes (#218) (a7f3d91c)

### ♻️ Refactoring

- refactor(tools): split four more giants into barrels and siblings (#217) (49647f0a)
- refactor: split the ten remaining giant files, tests first (#216) (a72074a2)
- refactor(permissions): correct slice ownership, split four giants (#215) (0347e54d)

### 🔧 Miscellaneous

- chore(dead-code): remove 4.2k unreachable lines and fix two defects (#214) (aa6f2aaf)
- chore(dead-code): remove the inert bash AST layer and gate unused exports (#213) (d7e8e54b)
- chore(dead-code): remove 7.7k unreachable lines and gate the class in CI (#212) (76a61870)
- chore(dead-code): remove 9.4k provably unreachable lines (#211) (fe50dd2d)
- chore(dead-code): remove the unreachable ULTRAPLAN cluster (#210) (2dedbdab)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.31 — 2026-09-17

### ✨ Features

- feat(tui): show 6 rows in the suggestion menu (#208) (8a3e9114)
- feat(providers): send x-opencode-session to the opencode zen gateway (#205) (9243cecd)
- feat(mcp): show servers in the footer panel with per-state groups (#201) (4c34040c)

### 🐛 Bug Fixes

- fix(providers): adding a provider no longer changes the active one (#207) (d1737aab)
- fix(grep): report search-wide totals and sort count mode (#206) (2a8d91ff)
- fix(tui): correct emoji cell width and the footer dead x hint (#203) (099b1469)

### ♻️ Refactoring

- refactor(deadcode): remove the analytics stack and dead-flag code (#204) (6d46ec9c)
- refactor(arch): split five giant modules into barrels over siblings (#202) (cb28ca9f)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>
- <a href="https://github.com/caielealdev"><img src="https://github.com/caielealdev.png?size=40" width="20" height="20" alt="@caielealdev"></a> <a href="https://github.com/caielealdev">@caielealdev</a>

## v1.1.30 — 2026-09-14

### ✨ Features

- feat(providers): unify rate-limit messages, add countdown and resume (#200) (276f1c4b)
- feat(tui): tint the Nerd Font file icons by file type (#194) (1fc06ffc)
- feat(diff): open the reviewer with ctrl+g and keep the chat running beside it (#191) (e61bde32)
- feat(explorer): borderless panes, tinted file side, ctrl+←/→ focus (#190) (645ef54e)
- feat(diff): review in a side panel and attach lines to the prompt (#188) (d8e17604)

### 🐛 Bug Fixes

- fix(prompts): correct four defects in the assembled system prompt (#196) (fa101bb0)
- fix(tui): stop the side-panel divider rendering as a checkerboard (#195) (14873939)
- fix(prompts): remove four contradictions and trim the git protocol (#193) (b4caa4f2)
- fix(repl): scroll the whole timeline instead of the last 200 messages (#192) (1f826b0a)
- fix(cache): keep a lagging breakpoint so the lookback window finds the last write (#189) (5a82ccff)

### ♻️ Refactoring

- refactor(code-review): pin the review scope and batch verify by file (#199) (6652e08d)

### 📦 Dependencies

- chore(deps): bump the production-dependencies group across 1 directory with 11 updates (#198) (505251f4)
- chore(deps): bump the dev-dependencies group with 3 updates (#197) (2d2fe70d)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.29 — 2026-09-11

### ✨ Features

- feat(providers): send x-grok-conv-id on the xAI lane (#183) (084a6245)

### 🐛 Bug Fixes

- fix(tui,compact): anchor the frame, compact only on the context window (#182) (fb6c93b6)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.28 — 2026-09-11

### ✨ Features

- feat(rules): draw the module map up to four directory levels deep (#181) (29cac8a6)
- feat(tui): cap the task checklist at 7 visible rows (#180) (a1c2c3c1)
- feat(cache): prompt-cache keep-alive pings behind CLAUDIN_CACHE_KEEPALIVE (#179) (8cf02450)
- feat(agent): slim Code agent, readOnly briefs, fork gate at 150k (#177) (d6e49884)
- feat(git): cwd parameter and the cd-and-git redirect (#178) (53823c7e)
- feat(read): diff outline, plain-text preview, no plan echo (#176) (f6278e11)
- feat(memory): browse, read and prune the memory dirs from /memory (#173) (2365c9f6)
- feat(agent): default delegation to a fresh Code agent, fork only for conversation-bound work (#170) (b7e6913b)
- feat(cache,tools): attribute cache breaks, add WaitFor, trim the Read reminder (#169) (be218f55)

### 🐛 Bug Fixes

- fix: four inherited-code defects found by a cross-fork audit (#174) (e58d3ead)
- fix(tui): anchor every repaint at the bottom and stop resurrecting the banner (#172) (1ea4e2c3)
- fix(tui): render the WaitFor tool header as "Wait" (#171) (313df3f0)

### 📚 Documentation

- docs(memory): correct the team memories the reorg and later PRs made wrong (286fcb90)

### 🔧 Miscellaneous

- chore(memory): merge three duplicate team memories into their survivors (#175) (2d2953fc)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.27 — 2026-09-08

### 🐛 Bug Fixes

- fix(tui): stop ctrl+o crashing the TUI with a React hook-order error (#168) (7f876cf5)
- fix(tui): stop a finished collapsed read group blinking forever (#167) (e11bc927)
- fix(test): stop two cross-file state leaks failing the full suite (#166) (28f76b6d)
- fix(tui): stop resetting the screen for rows already in scrollback (#163) (4bd0ec2c)

### 📦 Dependencies

- chore(deps): bump the dev-dependencies group with 2 updates (#161) (61777350)
- chore(deps): bump the production-dependencies group with 6 updates (#162) (d4a18bdc)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.26 — 2026-09-06

### 🐛 Bug Fixes

- fix(tui): stop full repaints duplicating the frame head in scrollback (#160) (50a946dc)
- fix(tui): stop a running container from crashing the tasks dialog (#159) (5473e354)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>
- <a href="https://github.com/caielealdev"><img src="https://github.com/caielealdev.png?size=40" width="20" height="20" alt="@caielealdev"></a> <a href="https://github.com/caielealdev">@caielealdev</a>

## v1.1.25 — 2026-09-04

### ✨ Features

- feat(tui): move /stats into the settings dialog as a tab (#154) (14867dc2)

### 🐛 Bug Fixes

- fix(test): gate the RSS bench ratio on the signed first-half slope (#158) (97952ad4)
- fix(tools): stop three false read-before-edit refusals (#157) (91027707)

### ⚡ Performance

- perf(cache): unify context relief into one usage-driven policy (#156) (17161fff)
- perf(cache): keep deferred tools in the prefix and name every context-relief mechanism (#155) (0300ee1d)

### 📚 Documentation

- docs(memory): record the unified context-relief A/B and its false re-reads column (27d82ed2)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.24 — 2026-09-02

### ✨ Features

- feat(tui): name updates and renames apart in the collapsed group (#153) (0e319b79)
- feat(tui): collapse consecutive rule loads into one line (#152) (702a0a62)
- feat(commands): add /import to bring config in from other coding agents (#151) (e86fb486)
- feat(commands): add /cd to move the session to another directory (#150) (35689029)
- feat(providers): add claude fable 5.1 and correct sonnet 5 pricing (#149) (dc5ea9a6)

### 📦 Dependencies

- chore(deps): bump the dev-dependencies group with 2 updates (#147) (10104dd5)
- chore(deps): bump the production-dependencies group with 10 updates (#148) (fad55fbc)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.23 — 2026-08-31

### ✨ Features

- feat(tui): add search and favorites to the model and provider pickers (#146) (c1cd427e)
- feat(containers): add the Container tool and a docker panel in the footer (#145) (355b545b)
- feat(bash-filter): match tools behind execution wrappers and path-prefixed binaries (#144) (2fa3be5c)
- feat(tui): add a status totals row under the task list (#143) (9d7f3e04)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.22 — 2026-08-28

### 🐛 Bug Fixes

- fix(tools): re-seed readFileState when a Read is served from cache (#142) (f602749d)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.21 — 2026-08-26

### ✨ Features

- feat(outline): surface nested members and drop phantom symbols (#141) (e051adcb)

### 🐛 Bug Fixes

- fix(outline): mask template interpolations, regexes and JSX contractions (#140) (dfe7f70a)
- fix(tui): drop the zero side from the collapsed group's +/− badge (#139) (5b8dbb30)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.20 — 2026-08-25

### ✨ Features

- feat(packaging): publish claudin-bin to the AUR (#134) (2e3d8dae)

### 🐛 Bug Fixes

- fix(bash-filter): route a trailing reducer across a command chain, and filter background task output (#138) (5eaa6f5f)

### 📦 Dependencies

- chore(deps): bump the production-dependencies group with 7 updates (#137) (8d6978f7)
- chore(deps): bump @​types/bun in the dev-dependencies group (#136) (c278a13b)

### 📚 Documentation

- docs(packaging): fix the AUR gate description left behind by AUR_PUBLISH (#135) (56e357cf)
- docs(memory): record the AUR packaging state and why it is blocked (969b298c)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.19 — 2026-08-23

### ✨ Features

- feat(bash-filter): claim docker compose and bun run, and the timeout execution prefix (#133) (da99d6c7)
- feat(bash-filter): route compound commands and cap unmatched output (#132) (233e4b46)

### 🐛 Bug Fixes

- fix(agent): strip inline thinking tags from the away summary (#131) (f88020df)
- fix(permissions): keep plan mode inside forks and across permission choices (#130) (2f930739)
- fix: stop tool calls stalling with no dialog on screen (#128) (cdc87dc4)

### ⚡ Performance

- perf(permissions): skip the auto-mode classifier for read-only Git calls (#126) (f070c59e)

### 📚 Documentation

- docs(memory): record the BashTool split and the false DCE-cliff constraint (1e5f7b88)
- docs(cache): research native prompt caching on xAI, Codex and OpenAI (#127) (d72d9301)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.18 — 2026-08-20

### ✨ Features

- feat(diff): drill from a Log commit file into its per-file diff (#123) (a1289e76)

### 🐛 Bug Fixes

- fix(bridge): connect remote control in repos the GitHub App cannot see (#125) (1e323448)
- fix(tui): keep wrapped ReportFindings lines under their marker (#122) (88f964b3)

### ♻️ Refactoring

- refactor(identity): rename the remaining Claude Code strings to Claudin (#121) (d6afd6e8)

### 🧪 Tests

- test(bench): census the Sonnet 5 no-op placeholder call and A/B a guard clause (#124) (eb9762f9)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>
- <a href="https://github.com/caielealdev"><img src="https://github.com/caielealdev.png?size=40" width="20" height="20" alt="@caielealdev"></a> <a href="https://github.com/caielealdev">@caielealdev</a>

## v1.1.17 — 2026-08-18

### ✨ Features

- feat(tui): fold the footer task panel into a one-line icon summary (#116) (b581ac5d)
- feat(permissions): add /auto-mode-setup to generate auto mode rules (#115) (aac61054)

### 🐛 Bug Fixes

- fix(bridge): retry remote control session creation before failing (#120) (81cc5487)

### ♻️ Refactoring

- refactor(agents): remove the built-in Explore subagent (#119) (10dc4d18)
- refactor(tui): drop the main row from the footer agent panel (#118) (d98c534d)

### 🧪 Tests

- test(providers): confirm the model-select is listening before Enter (#117) (4fcdd032)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.16 — 2026-08-18

### ✨ Features

- feat(tui): repaint the startup banner blue and unify its model name (#114) (86c8250a)
- feat(tui): wrap slash-command descriptions over two rows (#112) (86ba19b4)
- feat(rules): keep a navigation map claims true, and create one in every project (#111) (fbe934c1)

### 🐛 Bug Fixes

- fix(tui): drop the blank leading row from the startup banner (#113) (e4f8b018)

### 📦 Dependencies

- chore(deps): bump the dev-dependencies group with 2 updates (#109) (9cab6cbf)
- chore(deps): bump the production-dependencies group with 6 updates (#110) (f5d2e7a6)

### 📚 Documentation

- docs(memory): record the 2026-08-17 dependabot audit, no code changes needed (0f15cb89)
- docs(memory): rename two memories whose filenames contradicted their own bodies (5fe615e6)
- docs(repo-map): close the repo-map study, no index of any shape survives (#108) (069df04a)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.15 — 2026-08-16

### ✨ Features

- feat(explore): give the report an output contract, and a reading order to match (#105) (36ab72a2)
- feat(glob): teach Glob what find is reached for, and convert find with it (#104) (9e2e28c9)
- feat(bash-redirect): widen the redirect where the corpus says it pays (#103) (07039e7b)

### ⚡ Performance

- perf: cut a duplicate markdown lex per frame and fix the no-op GC hint (#107) (8a7e68ae)

### 📚 Documentation

- docs(rules): pin the commit and PR title format the release notes depend on (85b20727)
- docs(readme): offer the install script alongside the npm install (bff26498)

### 🧪 Tests

- test(bash): put the Bash validators under test, verified by mutation (#101) (a13cf36b)

### 🔧 Miscellaneous

- chore(funding): point a Sponsor button at the project's own tip jar (#106) (6f453b70)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.14 — 2026-08-16

### 🧪 Tests

- test(bash): put the Bash validators under test, verified by mutation (#101) (a13cf36b)

### 🔧 Miscellaneous

- Point a Sponsor button at the project's own tip jar. (#106) (e74cdead)
- Give the Explore report an output contract, and a reading order to match (#105) (b19be669)
- Teach Glob what find is reached for, and convert find with it (#104) (3d514739)
- Widen the Bash→tool redirect where the corpus says it pays (#103) (71f2e727)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.13 — 2026-08-16

### ✨ Features

- feat(bridge): turn Remote Control back on, credential-gated (cbfbed0a)
- feat(bash-redirect): translate BRE to ERE, add Glob -i, fold `cat F | grep` (#96) (bfb2e933)

### 🐛 Bug Fixes

- fix(bash-filter): a stripped `| tail -N` must keep the promise it makes (#98) (401db339)
- fix(build-redirect): stop refusing non-build targets like `make lint` (#97) (aa57c8a6)
- fix(read-gate): carry seen ranges across reads, re-read changed files in full (#95) (cc888d9b)
- fix(apply_patch): repair four unambiguous parse failures instead of rejecting the patch (#94) (4a0af3f9)
- fix(build): stop baselining test fixture strings as missing imports (#89) (7b620924)
- fix(typecheck): take tsc --noEmit to zero (#87) (7241b101)

### ♻️ Refactoring

- refactor(reorg): screaming architecture — retire the seven catch-all directories (#93) (cf0a5bbb)
- refactor(read): split FileReadTool.ts into sibling modules (#92) (7e2c7c76)
- refactor(outline): split scanSymbols.ts into a package (#91) (885a3d1e)
- refactor: move the subsystems out of src/utils into their own domains (#88) (d5220e1c)

### 📚 Documentation

- docs(memory): cite the /create skill by commit — its (#98) is the retired remote's numbering, not GitHub's (8a437b37)
- docs(rules): add code-design rule — read before you edit, SOLID/Clean Code as this tree spells them (34894400)

### 🔧 Miscellaneous

- chore(scripts): give scripts/ a shape, and fix the release lane it was hiding (#100) (6af3126f)
- Remove upstream identity from wire, bundle, help and env vars (#99) (b8631a81)
- chore(license): make LICENSE a plain MIT file (0c37342e)
- chore(ide): drop the bundled VS Code extension and its build wiring (#90) (fcbcbc11)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.12 — 2026-08-13

### ✨ Features

- feat(read-gate): a range read no longer authorizes a write outside it (#86) (853dcf9)
- feat(search+read): honest empty results, and one encoding label that reaches all three tools (#84) (736048a)
- feat(prompt): sub-agent authority/report guards + a prompt dump that matches the build (#81) (2bdc1c8)
- feat(tui): fold file writes into the collapsed read/search group (#79) (73b9d0e)
- feat(prompt): runtime killswitches for the work-contract and anti-narration steering, plus the A/B that measures them (#77) (3c1e05d)

### 🐛 Bug Fixes

- fix(outline): emit object-literal members, not just class methods (#85) (88369f5)
- fix(glob): rank matches newest-first and page past the 100-path cap (#82) (7396ff0)
- fix(apply-patch): treat @​@​ as a search cursor, and say where a hunk diverges (#80) (9fdfb66)
- fix(git-tool): redirect git reads whose operators live inside quotes (#78) (92d2437)

### 🧪 Tests

- test(profile): a graded claudin-vs-claude A/B on one search-edit-build task (#83) (a3acb20)
- test(profile): A/B the lean tool-prompt tier that #82 deferred (#76) (0724ed5)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.11 — 2026-08-11

### ✨ Features

- feat(git-tool): run gh watch commands with a live elapsed clock (#74) (b8b75c1)
- feat(prompt): show session and git diff totals on the input top rule (#71) (457b8c2)
- feat(bash): fold a trailing head/sed into the Grep the redirect suggests (#66) (d7308e6)

### 🐛 Bug Fixes

- fix(runtests): stop refusing the raw-output escalation after a RunTests run (#75) (c1b349c)
- fix(tui): make /diff and /explorer scrollable outside fullscreen (#72) (121c02e)
- fix(git-tool): stop refusing a commit message for the punctuation in its prose (#70) (aae42b2)
- fix(read): point the auto-outline pivot footer at view='full' instead of a no-op (#69) (9b2ee92)
- fix(read): stop the auto-outline pivot from claiming a read cap it never hit (#68) (71893cd)

### 📦 Dependencies

- chore(deps): bump the production-dependencies group with 3 updates (#73) (6e36a7c)

### 📚 Documentation

- docs(memory): record the 2026-08-10 dependabot audit (0d38198)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.10 — 2026-08-08

### ✨ Features

- feat(spinner): replace the orbit-then-brand-C cycle with a dense braille orb (#63) (fb38624)
- feat(prompt): let bash mode read from the prompt frame instead of a footer hint (#62) (fafc169)
- feat(git-tool): take a multi-line message, and make `full: true` mean whole (#60) (74a8cef)

### 🐛 Bug Fixes

- fix(build): report a verdict, and stop dropping the duration on the way to the TUI (#65) (fec479f)
- fix(theme): follow the terminal palette for Tokyo Night's stalled spinner (#64) (fadaa01)
- fix(theme): take Tokyo Night brand orange from the dark-ansi theme (f2fb7fb)
- fix(theme): align Tokyo Night brand orange and stalled spinner with the other themes (#61) (e692f16)

### 📚 Documentation

- docs(memory): date the typecheck snapshots and fix the stale claims (4abb1b7)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.9 — 2026-08-07

### ✨ Features

- feat(rules): catch the two ways a rule file fails silently (#58) (e62ab9f)

### 🐛 Bug Fixes

- fix(memdir): measure and cut MEMORY.md against real UTF-8 bytes (#56) (7060d1b)

### ⚡ Performance

- perf(attachments): stop sending every rule and CLAUDE.md twice per session (#59) (7ea132c)

### ♻️ Refactoring

- refactor: finish ROADMAP 11b/11e + fix the hang they surfaced (#57) (909bdf9)

### 🔧 Miscellaneous

- chore(repo): type backlog, three CI guards, and a dead-code sweep (#55) (38f6f26)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.8 — 2026-08-06

### ✨ Features

- feat(tui): a live progress line for SourceCheck and Test (#54) (b19e5e2)
- feat(build): a Build tool that reports diagnostics instead of the build log (#52) (115d35f)
- feat(git): a Git tool for batched git/gh commands with Bash-parity permissions (#51) (d477bf4)
- feat(release): group the release notes by commit type (18e7142)

### 🐛 Bug Fixes

- fix(git): route the gh reads the tool renders better, and stop mangling them (#53) (65729e7)

### ⚡ Performance

- perf(grep): pivot a broad content search to the symbol map (#50) (fc513f1)
- perf(summarizer): teach the Grep strategy about ripgrep context lines (#49) (5d50ab0)

### 👥 Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.7 — 2026-08-04

- feat(typecheck): baseline-aware Typecheck tool (#48) (c3b86a3)
- chore(deps): dedupe google-auth-library via a $-ref override (241f6af)
- fix(vertex): hand the SKIP_VERTEX_AUTH stub a real Headers (ea0fefb)
- chore(deps): bump the dev-dependencies group with 2 updates (#45) (0894d88)
- chore(deps): bump the production-dependencies group with 4 updates (#46) (a1c9291)
- chore(deps): bump google-auth-library from 10.9.1 to 11.0.0 (#47) (709a5c3)

### Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.6 — 2026-07-31

- fix(diff,explorer): size the stacked file list to the terminal and fix the Changed group (d8a2950)

### Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.5 — 2026-07-31

_No user-facing commits since previous tag._

## v1.1.4 — 2026-07-30

- feat(shell): show the batch elapsed on the collapsed group header (88b4c60)
- feat(shell): keep the elapsed time moving while a command runs (2ea2b74)
- fix(memory): stop the stub prompt from teaching an unparseable frontmatter (aa211b9)
- feat(prompts): add the work-contract sections to the system prompt (34f9b28)

### Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.3 — 2026-07-30

- docs(readme): center the title logo on the cap height (ea5b405)
- docs(readme): drop the Providers list in favor of the docs link (bf124b6)
- docs(readme): promote Screenshot to a top-level section (f9681db)
- docs(readme): give the screenshot its own heading and fix the logo alignment (b4f375e)
- docs(readme): center the badge row under the title (773f602)
- docs(readme): center the title and logo above the rule (f6dfb9f)
- docs(memory): record that the docs site lives outside this checkout (ab103f0)
- docs(readme): show the launch banner after the dev-binary setup (8773f47)
- docs(readme): point at the docs site instead of a local feature list (035a976)
- docs(readme): correct the Node floor and surface project health badges (87e41ae)
- fix(mcp): pick the OAuth callback port with a CSPRNG (1f7b5f9)
- fix(runtests): sum every summary line instead of trusting the first (a8e1d65)
- fix(runtests): let an output-trimming pipe through the Bash redirect (cb54b2a)
- fix(tui): restore the missing fork-boilerplate message component (469c3bf)

### Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.2 — 2026-07-29

- docs(codex): record the live evidence for the strict-schema contract (#44) (57aebd6)
- fix(plan-mode): keep the plan file put when a Bash `cd` moves the cwd (7da75dd)
- fix(update): detect the package manager that actually owns the install (9d15216)
- fix(agents): indent nested sub-agents under their parent in the footer panel (8178001)
- fix(codex): let the model decline an optional tool argument (#43) (72cc23b)

### Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.1 — 2026-07-28

- fix(runtests): detect the runner the project actually declares (d285e06)
- docs(rules): record chalk 6's exact-level FORCE_COLOR semantics (1ef3c76)
- chore(deps): bump chalk from 5.6.2 to 6.0.0 (#42) (be85070)
- chore(deps): bump the production-dependencies group with 6 updates (#41) (8dcb494)

### Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.1.0 — 2026-07-26

- feat(tui): make the frame rate configurable and identical in both renderers (#40) (3810c5a)
- fix(spinner): make the thinking glow breathe instead of blink (6fe0839)
- test(provider): wait for the focused row instead of a fixed sleep before Enter (9b1ba8b)
- feat(config): group the /config settings into sections instead of one flat list (ee607ba)
- feat(config): let /config pick the terminal renderer instead of hiding it behind a flag (044fc23)
- fix(tasks): reconcile the task list at end of turn instead of leaving it stale (#39) (b28c709)
- fix(profile): make the agent token bench price the whole session, not just the parent (92219d5)
- fix(agents): make auto-background opt-in so inline spawns stay inline (#38) (e20ff18)
- feat(effort): scope /effort to the project, with global fallback (#37) (49dd307)

### Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.0.17 — 2026-07-26

- feat(tools): steer file reads and searches to Read/Grep/Glob instead of Bash (#36) (ad71f67)
- feat(tools): steer test runs to RunTests instead of Bash (#35) (f74c518)
- fix(edit): stop refusing partially-read files with a message that hides the fix (#34) (178b426)
- feat(read): pin a re-sent Read body so context management stops clipping it (#33) (f2e4806)
- feat(tools): Rename tool for project-wide identifier renames (#32) (ecfd513)
- Register Claude Opus 5 as native-1M flagship model (#31) (6c30d1c)
- refactor(tools): rename ApplyPatch user-facing name to Patch (28d2929)
- feat(tools): add RunTests tool with framework detection and structured failures (#30) (a19a6ea)
- feat(edit): whitespace-tolerant fuzzy fallback for FileEditTool (#29) (a598f03)
- docs(memory): record Codex 403 HTML-block misclassified as login prompt (f40d3ce)

### Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.0.16 — 2026-07-24

- feat(outline): expand symbol scanning to 19 more languages (#28) (4db75cf)
- feat(read): circuit-breaker for the clipped-Read re-read loop (217fba7)
- fix(git): suppress "Generated with Claude Code" footer in commits/PRs (883b24a)

### Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.0.15 — 2026-07-21

- fix(apply_patch): report all batch failures at once, not one per resubmit (6fa96de)
- feat(apply_patch): instruct models to batch multi-file edits into one call (59eef00)

### Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.0.14 — 2026-07-21

- fix(codex): stop sending prompt_cache_retention (backend 400s on it) (0d4b5b1)

### Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.0.13 — 2026-07-20

- chore(deps): bump execa from 9.6.1 to 10.0.0 (#26) (fc7840f)
- chore(deps): bump the production-dependencies group with 4 updates (#25) (2c5470d)
- chore(ci): bump the github-actions group with 3 updates (#24) (6654355)
- fix(mcp): enrich tool-arg validation errors so models stop re-guessing (#27) (018f46e)

### Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.0.12 — 2026-07-20

- feat(model): dynamic Codex model filter + gpt-5.6 sol/terra/luna (#23) (2bf563c)
- fix(security): broaden WebFetch script/style end-tag strip to attribute-bearing tags (a867073)

### Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.0.11 — 2026-07-19

- docs(memory): team note on byte-length-sensitive bashfilter fixtures (7d43b4c)
- fix(security): resolve 8 high + 2 medium CodeQL code-scanning alerts (b5a5edc)
- chore(repo): scrub machine-specific paths/usernames from docs, fixtures, scripts (28b5382)
- chore(dev): bun run link:dev — reproducible claudindev symlink for contributors (8f81606)
- feat(memory): /memory tidy — conservative duplicate merge (#22) (ca5e4aa)

### Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.0.10 — 2026-07-19

- feat(usage): active-only wall duration + 'what's driving your usage' scroll pane (e79aca7)
- feat(provider): send OpenAI prompt-cache params on Codex OAuth transport (#21) (773e5ef)
- feat(permissions): auto mode for non-Claude providers via classifier capability probe (#20) (564fef0)
- fix(provider): robust model + error handling across provider switches (c75f1c5)
- feat(provider): add Kimi Code OAuth (device-flow) provider (#19) (eaabb20)

### Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.0.9 — 2026-07-18

- fix(bash-input): repair the user `!command` path end-to-end (#18) (0bcd73a)
- fix(context): make /context panel scrollable so the grid isn't clipped (46bb4fc)
- test(plan): update PLAN_PHASE4_CONTROL snapshot for Tasks-section format (84d6494)
- feat(workflow): self-hosted background agent (claudin workflow run|watch) (#17) (295ba2f)
- chore(claudin): reorganize agent memory into path-scoped rules + skills (#16) (e3243b9)
- feat(plan): seed the TodoV2 tasklist from the plan on ExitPlanMode (f0a459c)

### Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.0.8 — 2026-07-16

- fix(ripgrep): restore exec bit on vendored rg in the compiled binary (f3b48f2)

### Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.0.7 — 2026-07-16

- test: pin getAPIProvider at the real leak seam, not getActiveProviderProfile (378ac55)
- test: isolate provider state in prompt/effort tests to stop full-suite flakiness (17b3548)
- chore(release): add per-platform npm package bootstrap script (8ea87cb)
- feat(plan): reframe plan-mode as two-way co-design, not an interview (ee3c96e)
- fix(explorer): list files from the session cwd, not process.cwd() (2f43f66)
- fix(commands): register /commit so Skill(commit) resolves (38430ec)
- fix(ui): rebrand user-facing "Claude Code" tips and notices to Claudin (058493e)
- fix(model): show a single Opus 4.8 entry in the subscriber picker (70a8520)

### Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.0.6 — 2026-07-15

- fix(update): publish the npm wrapper as CommonJS so the .exe stub can launch (#15) (2db43c1)

### Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.0.5 — 2026-07-15

- fix(diff): embed highlight.js grammars in --compile binary via static requires (4f03d27)
- fix(update): self-heal Bun global installs whose postinstall was skipped (#14) (b27ff1a)

### Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.0.4 — 2026-07-14

- feat(model): make /model selection project-scoped, decoupled from provider override (#13) (0666a7b)
- feat(models): drop standalone Opus 4.8 entry from first-party picker (a26e8a8)
- fix(context): restore two-tier context warning, truthful compact %, and discovery-first window sizing (#12) (e6c416c)
- fix(image): vendor sharp into the compiled binary + tolerant resize fallback (#11) (2a02ced)
- fix(plan-mode): recognize plan file by directory, not exact slug (#10) (ea84889)

### Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.0.3 — 2026-07-14

- ci(release): cross-compile darwin-x64 on arm64, drop macos-13 Intel runner (1ffb786)

### Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.0.2 — 2026-07-14

- ci(release): build linux-arm64-musl via docker, not an arm64 Alpine job container (2ee530f)

### Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.0.1 — 2026-07-14

- ci(release): unify on the native-binary release, remove the Node-bundle flow (67b13b1)

### Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v1.0.0 — 2026-07-14

- feat(dist): native binary distribution via npm (Bun --compile) (#9) (8c9c915)

### Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v0.7.6 — 2026-07-13

- feat(agents): enable auto-background agents by default (5fe1570)
- fix: batch of correctness/security/data-loss fixes from code audit (#8) (949854f)
- feat(openai-shim): recover XML-embedded tool calls (GLM/Qwen/Hermes/HY3) (#7) (975e4dc)
- chore(deps): bump tsx in the dev-dependencies group (#5) (b2a9984)
- chore(deps): bump the production-dependencies group with 4 updates (#6) (b4c2f0e)
- feat(thinking): default to adaptive thinking for supported Claude models (911dd36)
- feat(attribution): drop baked-in default, opt-in only via settings (b583a1b)
- ci(release): stop commit-subject @​mentions duplicating the Contributors strip (e5cffb0)

### Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v0.7.5 — 2026-07-09

- ci(release): push bump/changelog to main via GH_CHANGELOG_TOKEN (7af417d)
- ci(release): sync changelog to own CHANGELOG.md and claudio-labs/claudin-site (89d51db)
- docs(readme): fix logo and version (d3b47a7)
- chore(deps): drop 8 @opentelemetry devDependencies via local no-op shim (#4) (72ebd8e)
- chore(deps): bump the production-dependencies group with 4 updates (#3) (2a1c18f)
- chore(deps): bump the dev-dependencies group with 10 updates (#2) (75ec17c)
- chore(ci): bump the github-actions group with 2 updates (#1) (1eb2f07)
- ci(dependabot): enable weekly version updates for bun deps + GitHub Actions (1b9c63e)
- docs(security): fix stale 'Open Claude' name -> Claudin (b54cfac)
- docs: require Discussion + benchmarks for large/perf changes; welcome contributions (94af66d)
- test(cost-tracker): freeze the clock to de-flake projectTotals duration (c7025ba)
- ci(release): render Contributors with GitHub avatar + @handle (a40fe4e)

### Contributors

- <a href="https://github.com/andersonviudes"><img src="https://github.com/andersonviudes.png?size=40" width="20" height="20" alt="@andersonviudes"></a> <a href="https://github.com/andersonviudes">@andersonviudes</a>

## v0.7.2 — 2026-07-05

- fix(cache): keep auto_mode on the 1h TTL tier (44e197f)
- feat(cache): 5m TTL for short-lived subagent and utility query sources (6257f0f)
- fix(agents): honor omitClaudeMd/omitGitStatus in the attachment pipeline (c43aab2)
- experiment(cache): trailing marker CLAUDIN_TRAIL_CACHE_MARKER — measured, off by default (3d0ed16)
- feat(review): ReportFindings tool for typed code-review output (0fc89b2)
- docs(features): spec ReportFindings tool and Workflow orchestrator (222391f)
- fix(errors): use isSdk* guards instead of instanceof for SDK errors (68b4415)
- fix(ripgrep): package @vscode/ripgrep so file search works without a system rg (#99) (6a0ec20)

## v0.7.1 — 2026-07-03

- feat(skills): bundled /create skill — author skills, rules, and agents (#98) (d390005)

## v0.7.0 — 2026-07-03

- chore(deps): bump @types/node to 26 (f35071d)
- chore(deps): update minor and patch dependencies (123d3bc)
- feat(effort): enable xhigh and max effort tiers for Sonnet 5 (b8ec14a)

## v0.6.14 — 2026-07-02

- fix(usage): stop dropping cache_creation_input_tokens in OpenAI-compat usage (d89c2ce)

## v0.6.13 — 2026-07-02

- fix(context): fall back to local token estimation when the provider has no countTokens endpoint (4add795)

## v0.6.12 — 2026-07-01

- feat(provider): discover models for OpenAI-compatible providers (#97) (b00f7dc)
- Add Claude Sonnet 5 + trim first-party model picker (#96) (6008dd8)
- feat(code-outline): structural outline for large source-file tool results (#95) (5733f15)
- feat(json-compress): preserve salient rows when windowing large tool-result arrays (#6) (#94) (c13d67a)
- feat(json-compress): hoist constant fields out of the tool-result grid (#7) (#93) (37ae9ca)
- docs: add ROADMAP.md (token-efficiency roadmap) (38b1215)

## v0.6.11 — 2026-06-29

- feat(memory): repeated-error loop → memory-extraction trigger (#92) (5d33edf)
- feat: verbosity steering (default-on) + prose A/B harness (#91) (fcf5d61)
- feat(usage): "Context tokens saved" line in /usage Session tab (#90) (ba77d26)
- feat(tool-results): enable JSON compression by default (71c44dc)
- feat(tool-results): reversible JSON/array compression (gated, default off) (#89) (108d517)
- feat(bash-filter): Phase 13 language filters + warning-omission/blank-run fixes (#88) (e1ed5d9)

## v0.6.10 — 2026-06-26

- feat: apply_patch tool (Codex envelope) + read-cache invalidation (#87) (2fcbf9f)
- feat(continuation-nudge): detect EN/PT-BR/ES intent + unclosed code fences (c10da60)
- chore(rebrand): Claudin in plan-mode exploring message (4ed65a2)

## v0.6.9 — 2026-06-23

- feat(explorer): add create/delete/rename file shortcuts (baeb185)
- chore(rebrand): Claudin in plan-approval feedback placeholder (0daf15a)
- feat(plan-mode): instruct plans to include an ordered Tasks checklist (2b9b990)

## v0.6.8 — 2026-06-21

- chore(rebrand): Claudin's in UI copy for questions, plan, btw tip, /copy (f2e288c)

## v0.6.7 — 2026-06-21

- docs(readme): refresh providers, features, and headless mode (4494cce)
- chore(rebrand): Claudin in error/TUI copy and new explorer/diff tips (4da234d)
- feat(cloudflare): add Workers AI and AI Gateway provider presets (c6b2d20)
- feat(zai): add Z.AI GLM Coding Plan provider preset (980aabd)
- feat(keybindings): bind ctrl+g/ctrl+e to /diff and /explorer (5cfc768)
- feat(explorer): /explorer file tree + nvim-lite editor (#86) (e2f76e8)
- feat(clear): rename /clear to /new and zero the footer token/cost pill (3126fe2)
- feat(diff): draw tree indent guides in the file pane (cde0fe1)
- fix(goal): align footer token count with agents and truncate long conditions (8cd1f1b)

## v0.6.6 — 2026-06-19

- feat(diff): tabbed split-pane /diff reviewer (#85) (5a743bf)
- feat(typeahead): make @-mention Enter/Tab navigate into directories (dca77a5)
- chore(deps): bump remaining outdated deps to latest (c20cabc)
- chore(deps): bump Anthropic SDKs to latest (middleware + new models) (f1c5434)
- test(suite): make full `bun test` run deterministic (134→0 cross-file leaks) (f225110)

## v0.6.5 — 2026-06-17

- fix(ink): clear vacated rows with end-of-line erase to kill width-drift ghosts (a6c0dd2)
- feat(bridge): enable Remote Control via local credential gate (#84) (7403cc2)
- chore(commands): remove /mobile QR command (5c8bd3d)
- feat(tools): reintroduce LSP tool as read-only, cache-safe (#83) (60bf1ea)

## v0.6.4 — 2026-06-17

- fix(tools): strip bash-output-filter markers before git-op parsing (0b734f1)
- fix(tui): remove blank lines between /context usage grid rows (1546543)
- feat(tools): lean tool prompts for capable model families (#82) (59e9c0c)

## v0.6.3 — 2026-06-16

- feat(tui): multi-host PR/MR status pill (GitHub/GitLab/Gitea) (#81) (edde790)
- feat(tui): connect status-row sides with a dim rule filling the gap (c61bdbc)
- feat(tui): move token/cost row onto the footer byline with Nerd Font dividers (68ecaac)
- feat(tui): effort indicator as a colored Powerline pill beside the model (ee21788)
- feat(tui): square-left/pointed-right pills with seamless junctions (dfb9e5d)
- feat(tui): add color themes with per-theme syntax + stalled-spinner colors (ab76d5c)
- feat(tui): Nerd Font icons + ls-la ordering for @ mention menu (#80) (2247bc8)

## v0.6.2 — 2026-06-15

- feat(tui): collapse parallel file edits under one Update header (2d8261c)

## v0.6.1 — 2026-06-13

- fix(ink): resume offscreen animations when scrolled back into view (2aa4c10)
- feat(spinner): slow the braille orbit to half speed (3ce8cb2)
- feat(spinner): Claudin brand C animation (braille orbit → bold C) + animated dots (99a6c4d)
- perf(streaming): eliminate quadratic re-render work during response streaming (a50ab26)
- fix(config): persist updater edits to projects + heal dangling provider pointers at startup (febf362)
- docs(features): add cache-policy and read-outline feature docs (eda6189)
- fix(update): exempt the default privacy level from the startup version check (918fde9)

## v0.6.0 — 2026-06-12

- fix(query): mid-stream-retry P1s + tombstone persistence race (review follow-ups) (#79) (83d368b)
- feat(effort): cycle effort with Shift+←/→ from the prompt (bf6d642)
- feat(skills): port upstream /code-review (effort levels, cleanups, --fix) (dae2dc5)
- fix(permissions): route always-on-thinking models to the XML auto-mode classifier (3252c43)
- test(cache): harden wiring guards caught weak in review (67c3b67)
- fix(cache): scope the legacy deferred-delta latch to the conversation (A2 review follow-up 3) (d833b8a)
- fix(cache): persist deferred_tools_delta attachments so warm resumes round-trip (A2 review follow-up 2) (a890ef7)
- fix(cache): guard the idle-gap sweep against in-flight queries (S1 review follow-up) (172bad3)
- fix(cache): format-aware legacy latch, settled at the attachments pipeline (A2 review follow-up) (4bbf571)
- test: fix growthbook module-registry poisoning in full-suite runs (d589ba4)
- docs(cache): byte-stability rules from the 2026-06 cache-break audit (add29f3)
- test(cache): request-determinism invariant suite (d515d1b)
- fix(cache): enable deferred-tools delta in the open build, with legacy-session latch (A2) (840f0fc)
- fix(cache): sticky defer latch for LSP tools (A3) (b42a554)
- fix(cache): byte-stable MCP tool pool across reconnects and failures (A1) (4775bb3)
- fix(cache): amortize REPL display eviction + idle-gap sweep (S1) (269e99b)
- fix(cache): persist time-based microcompact via stable stubs (S2) (175c189)
- fix(cache): first-write-wins stub byte registry (S3) (7fb392c)
- fix(prompt): close the env_info staleness gaps found in the #78 review (f1b9c6d)
- feat(prompt): port harness prompt upgrades from upstream, multi-provider aware (#78) (fdb7ec2)

## v0.5.14 — 2026-06-11

- feat(effort): default Opus 4.8 and Fable 5 to high effort on Anthropic (1012bf8)
- fix(launcher): stop leaking jemalloc LD_PRELOAD into child processes (b99e4a5)
- feat(model): enable Claude Fable 5 (claude-fable-5) on the Anthropic provider (353e732)
- feat(copilot): dynamic models, billing/vision headers, native-route gating, GitHub Enterprise (#77) (3f5b768)
- feat(goal): /goal stopping condition via Stop hook with LLM judge (#75) (48c7703)
- feat(loop): ScheduleWakeup tool and sentinel expansion for dynamic /loop (#76) (c3b5248)
- fix(bash-filter): close review findings — raw-stdout consumers, background rewrite disclosure, semantic error gate, docs (ed1627e)
- feat(bash-filter): canonicalize runner prefixes so existing filters cover npx/poetry/uv/pnpm-dlx forms (2c8764b)
- fix(bash-filter): execute rewrites for real, gate matchOutput to atomic commands, harden ReDoS heuristic (4b6786b)

## v0.5.13 — 2026-06-10

- feat(outline): extend Smart Code Navigation to Java, Kotlin, C#, Rust, and Markdown (12fb374)
- fix(read): never cache the file_unchanged dedup stub in the tool-result cache (#74) (0cf6a30)
- fix(read): stand down dedup when the prior Read tool_result was clipped client-side (#73) (e7f3c16)
- fix(read): stand down dedup once server-side clear_tool_uses has fired (#72) (bf79ef8)
- fix(read): cat -n line semantics — no phantom trailing line, offset 0, real empty-file warning (05911c1)
- feat(cache): clip-frontier cache policy — per-provider profiles, default on (#71) (84036b0)
- fix(profile): make cache-ab-bench per-turn deltas real, surface BLOCKED on exit≠0 (1370202)
- test(profile): expand cache-ab-bench to 30 mixed-size files (8e8f5d2)
- fix(agent): surface error summary + live activity in agent footer rows (91bd63b)
- fix(startup): make update banner reactive + harden version-check throttle (a19b224)

## v0.5.12 — 2026-06-08

- fix(agent): unpin footer agent rows from 'Starting…' in default TUI (3ee17c6)
- docs(read): refresh stale "head-tail elided" rationale in Read tool surfaces (9df2ee8)
- refactor(summarizer): drop dead Read head-tail arm (6c571b0)
- fix(agent): show agent badge + live progress from first message in footer (409349d)
- fix(agent): show live progress for foreground sub-agents in footer (f9800fc)

## v0.5.11 — 2026-06-07

- perf(cache): defer prompt-cache marker until trailing tokens ≥ 2048 (17641da)
- fix(ink): clear orphaned rows when a subtree unmounts at constant size (c77d9ed)
- docs(CLAUDE.md): list xAI/Grok in provider overview (68fe480)
- fix(agent): default auto-background agents to off (7c05482)
- fix(spinner): back off to 250ms cadence outside fullscreen mode (816f159)
- fix(agent): curb and surface phantom agent-launch announcements (#70) (69d9abe)
- feat(provider): add xAI / Grok (#69) (124450b)
- feat(oauth): detect OS default browser for OAuth sign-in URLs (99b4f2f)
- fix(codex): harden OAuth refresh + align request shape with codex CLI (bbd4774)

## v0.5.10 — 2026-06-06

- feat(launcher): guard min Node version and warn on CPU-rendered terminals (b42ebcc)
- feat(privacy): default to essential-traffic; suppress Anthropic startup probes (b2be87b)
- fix(coordinator): align agent tree connector under Agents header (9b53bec)
- fix(onboarding): skip Anthropic reachability gate on welcome screen (12bae18)

## v0.5.9 — 2026-06-05

- chore(deps): bump vscode-languageserver-protocol to 3.18 (6fc02dc)
- chore(deps): bump google-auth-library to 10 (aeb448e)
- chore(deps): bump commander to 15 (ESM-only) (47c9ac3)
- chore(deps): bump type-fest and firecrawl-js to latest (367a621)
- chore(deps): bump security and patch-level dependencies (6f99f79)
- feat(thinking): live token counter during redacted thinking via SDK 0.100.1 (c59a99b)

## v0.5.8 — 2026-06-05

- refactor(prompts): invert burden of proof on tool batching rule (fd4ab5f)
- feat(prompts): nudge models to batch independent tool calls (d315f02)
- feat(prompts): discourage tool-call narration by default (1faa3f0)
- feat(agents): fork-by-default subagents + unified footer task cursor (2d4a416)
- docs: rebrand Claudio to Claudin (6245fd7)
- feat(agents): collapse subagent progress, redesign navigator, opt-in result summary (#68) (b66313b)
- feat(prompt): show up to 14 slash-command suggestions (a052fde)
- fix(ink): clear stale cells when a row shrinks at constant width (26a1b7a)
- perf(cold-start): wrap up cold-start waves series (#67) (26fb783)

## v0.5.7 — 2026-06-03

- chore(rebrand): rename npm scope from @claudinlabs to @claudiolabs (1137363)

## v0.5.6 — 2026-06-03

- feat(rebrand) rebrand move .claudio/ to .claudin/ and update CLAUDE.md (#66) (d862c24)

## v0.5.5 — 2026-06-03

- feat(bash-filter): cover java mvn/gradle build, error, and pipe-routing cases (#65) (b2f3069)
- feat(provider): add OpenCode Zen and OpenCode GO presets (4a4e619)

## v0.5.4 — 2026-06-02

- feat(worktree): add baseRef setting and path param to EnterWorktree (fd8aaa8)
- feat(agents): add WebResearcherManager deep-research orchestrator (02adfc3)
- feat(skills): port simplify, verify, run, fewer-permission-prompts built-ins (#64) (302ce52)

## v0.5.3 — 2026-06-01

- feat(bash-filter): filter base command when output is piped to tail/cat (#63) (0313fc0)
- chore(bench): add cache-progression run results (2026-06-01) (2f87c82)
- docs(prompts): nudge against piping Bash output to head/tail/cat (94e613f)
- fix(model): always annotate "(1M context)" on [1m] model labels (631f667)
- feat(model): offer 200k + 1M context variants in /model picker (31128c9)
- style(context): draw connected tree spine in /context lists (bd8150d)
- fix(context): show bundled skills in /context skills listing (d2424df)
- fix(startup): remove blank padding lines, fix textRows dead entry, pass updateNotice to printStartupScreen (4ae3e59)

## v0.5.2 — 2026-06-01

- fix(tests): align cache1hTtl with always-on 1h TTL for first-party/vertex (d811119)
- perf(api): cache SDK client by composite key with single-flight dedup (c6431a1)
- perf(api): resolve provider transport once per retry loop (aaf8c4a)
- perf(tools): eliminate wasteful specialTools schema construction (a322739)

## v0.5.1 — 2026-06-01

- fix(auth): add single-flight dedup to GitHub Copilot token refresh (d97f8cb)
- refactor(glm): trim family addendum to concise bullet points (da08d61)
- refactor(startup): lazy-load tool modules + early init overlap (53c31f3)
- fix(startup): don't clear the terminal on launch by default (e3d8dde)
- fix(model): don't resurface profile model over project "Default" choice (ef5f57b)
- style(startup): trim side padding from the logo art (4fd4869)
- fix(streaming): enable idle watchdog by default (65s) to recover hung streams (31e9a7d)
- perf(cache): always use 1h cache TTL on first-party/vertex (7eeb610)
- perf(memory): compact the every-turn memory instructions (~3.7k → ~0.8k) (f5d14c4)
- perf(tools): enable tool deferral by default on first-party Anthropic (9897d3b)
- perf(tools): let ENABLE_TOOL_SEARCH opt in past the beta kill switch (fa16491)
- perf(memory): ship a compact memory stub until memories exist (2abac6c)
- fix(cache): honor 1h cache TTL by sending the extended-cache-ttl beta (be946c5)
- bench: CLI token-footprint + context-offender mapping (d4df7a1)
- fix(context): render /context as a dismissible panel (7b22ea4)
- refactor(prompts): consolidate system prompt sections (969cd5c)
- feat(effort): simplify slider header to Faster…Smarter (1881140)
- fix(streaming): enable fine-grained tool streaming on Anthropic 1P (726e15e)
- feat(prompts): per-family system-prompt addendums (+ GLM fixes) (#62) (1e253b0)

## v0.5.0 — 2026-05-31

- bench: A/B harness suite + decision history (56efae6)
- refactor(ui): move effortStatusText into PromptInput footer (9989ec8)
- feat(file-read): auto-outline elision + serial-read nudge (03c5bfb)
- feat(context): strip old narration blocks before sending to API (055e7f9)
- fix(openai-shim): normalize reasoning-channel field aliases (2b4c640)
- fix(thinking): tie budget to /effort instead of model output ceiling (400df20)
- fix(thinking): default to budget mode, drop adaptive from UI (5b62423)
- feat(effort): horizontal /effort slider + adaptive mode (#61) (1e65449)
- feat(effort): opt-in xhigh default for Opus 4.8 coding loops (T7.5) (#60) (19e67b8)
- feat(auto-mode): enter plan mode on implicit/interrogative plan requests (#59) (27181e9)
- fix(permissions): normalize model id in classifier-unavailable message (T7.3) (61fca79)
- feat(permissions): degrade auto-mode classifier on deterministic 4xx (T7.2) (#58) (0cfe6d4)
- fix(model): reject sampling params for Opus 4.8, not just 4.7 (#57) (b5ca39f)
- docs(roadmap): add Tier 7 (Opus 4.8) and Spike S1 for prompt/tool adaptation (5cdf345)
- feat(model): promote Opus 4.8 in /model (#56) (1b885d1)
- fix(output-filter): treat 2>&1 and &> as redirection, not compound (#55) (1876b5d)

## v0.4.4 — 2026-05-28

- feat(grep): rewrite GrepTool description with search-strategy (#54) (4ee3f2a)

## v0.4.3 — 2026-05-28

- fix(prompt): drop dead LSP.outgoingCalls ref in FileReadTool (#53) (00b20f3)
- feat(read): add surgical reading strategy to FileReadTool description (#52) (dbb39a2)
- chore: drop /lsp slash command (LSPTool gone) (#51) (8240f08)
- fix(lsp): preserve SERVER_DEFINITIONS order in getBuiltinLspServers (#50) (c4aa523)

## v0.4.2 — 2026-05-27

- docs(roadmap): add Tier 6 — LSP-first agent (b87acd8)
- docs(roadmap): drop T5.10, prefix-invalidation already implemented (c541013)
- test(tools): cover all tools (#49) (26e3920)
- feat(init): unify init prompt, add subagents and guardrails phases (#48) (3e8b9e1)
- refactor(openaiShim): extract 9 leaf modules from openaiShim.ts (#47) (3f1ca2f)
- fix(update): prevent claudio update from hanging on completion regen (2f3fe88)

## v0.4.1 — 2026-05-27

- feat(prompt): fall back to bracket pills when Nerd Font is unavailable (e0d109b)
- fix(ink): defer raw mode shutdown to prevent keystroke echo (2e552d7)
- fix(spinner): replace ✳ glyph that paints wider than one cell on Ghostty (87d3dd9)
- fix(image-processor): fall back to sharp when stubbed napi import succeeds (675795a)
- fix(images): create virtual placement so Ghostty resolves placeholders (34d3f0c)
- feat(images): inline image rendering on Kitty-family terminals (#46) (739657b)
- refactor(tools): extract two-tier TTL cache, apply to WebSearch (dd5895f)
- fix(query): reference params.toolUseContext in queryLoop entry guard (3190713)
- feat(lsp): late diagnostics tail-wait for post-edit publishes (#45) (adf6f9d)
- feat(lsp): 4 write operations (rename, applyCodeAction, renameFile, applyWorkspaceEdit) (#44) (ee026f9)
- docs(discovery): comparative study of oh-my-pi insights for Claudio (fd6bdd9)
- feat(attachments): per-turn background task status reminders (1c50523)
- fix(compact): preserve short and is_error tool_results during age-prune (030a982)
- fix(permissions): enforce plan mode as a hard gate in the engine (330e6dc)

## v0.4.0 — 2026-05-24

- feat(update): replace auto-update with manual notice in startup banner (80bc583)
- fix(agents): align /agents model display with runtime fallback (02838e4)
- refactor(provider): separate /model choice from profile-canonical model (05152df)

## v0.3.8 — 2026-05-23

- fix(cli): polyfill util.markAsUncloneable for Node < 22.4 (6c59c89)

## v0.3.7 — 2026-05-23

- fix(cli): polyfill Promise.withResolvers for Node < 22 (f7e0e74)

## v0.3.6 — 2026-05-23

- fix(codex): allow plaintext credential fallback when keychain unavailable (cfa5467)

## v0.3.5 — 2026-05-23

- fix(build): stub utils/telemetry/instrumentation to prevent @opentelemetry/api runtime error (1a4bc81)

## v0.3.4 — 2026-05-23

- feat(usage): split Usage into Usage + Session tabs, friendlier rate-limit errors (f2166a0)
- feat(bash-filter): expand built-in coverage with 29 new filters (#43) (578be71)
- refactor(api): split claude.ts monolith into focused submodules (#42) (0892d97)
- feat(mcp): default claude.ai connectors to disabled (9e646ed)

## v0.3.3 — 2026-05-22

- refactor(mcp): split client.ts monolith into focused submodules (30b7971)
- refactor(skills): rename /simplify to /code-review (#41) (fb67c5b)

## v0.3.2 — 2026-05-20

- fix(autoUpdater): also update bun global install when npm is the active updater (703e469)

## v0.3.1 — 2026-05-20

- fix(autoUpdater): pass --force to npm install to handle EEXIST on mise-managed bins (50515b6)

## v0.3.0 — 2026-05-20

- feat(memory): skip-routine guidance in extraction prompts (41e4d64)
- docs(discovery): add claude-mem insights review for memory subsystem (d23496b)
- feat(codeOutline): add scanSymbols primitive + outline renderer (#40) (90335e1)
- docs(features): add Smart Code Navigation feature design (7.1) (5347976)

## v0.2.13 — 2026-05-20

- feat(memory): skip-routine guidance in extraction prompts (41e4d64)
- docs(discovery): add claude-mem insights review for memory subsystem (d23496b)
- feat(codeOutline): add scanSymbols primitive + outline renderer (#40) (90335e1)
- docs(features): add Smart Code Navigation feature design (7.1) (5347976)

## v0.2.12 — 2026-05-19

- refactor(attachments): extract pipeline.ts, collapse monolith to barrel (#39) (35d2917)
- refactor(bashParser): extract tokens, lexer, parserContext (#38) (5ac5200)
- refactor(main): extract default-action dispatch (#37) (28f252f)
- refactor(repl): extract Transcript/Status/Dialogs subviews  (#36) (8588b5b)
- refactor(hooks): split monolithic hooks.ts into 9 focused submodules (11d) (849f858)
- refactor(sessionStorage) collapse barrel + pin public surface (#35) (6e4c474)
- refactor(print): move runHeadless (#34) (e4ac773)
- refactor(auto-update): remove in-REPL AutoUpdater polling (be75dd5)

## v0.2.11 — 2026-05-17

- test(messages): characterization tests before 11a split (#33) (b6d2a41)
- ci: fix tests release (d782461)
- feat(plan-mode): surface decisions proactively instead of waiting for ambiguity (1fa758b)
- fix(tests): remove mock.restore() calls that break preload stubs (64f8c3f)
- ci: add bun version diagnostics to pr-checks workflow (10778db)
- test: fix global config contamination and migrate undici-bench sanity tests (a587523)
- fix(lsp+tools): propagar state changes de LSP e GrowthBook para cache de isEnabled() (61a453b)
- perf(startup): paralelizar update check e github token refresh no boot (d7ccb37)
- refactor(api): hoist hot-path regex to module scope (roadmap tier 1.1) (8b0bb87)

## v0.2.10 — 2026-05-16

- chore(license): rewrite as source-available v1.1 under Claudiolabs (85685cf)
- perf(api): per-provider undici dispatcher with h2 fallback (item 11.5) (8640d91)
- bench(undici-pool): matriz de tuning + baseline para item 11.5 (b395898)
- feat(history-picker): preserve state across toggles via React Activity (f878d75)
- chore(mcp): remove dead claudeInChrome references (8cd2ac2)
- chore(tsconfig): drop deprecated baseUrl and ignoreDeprecations (c805a90)
- refactor(schemas): convert eligible unions to discriminatedUnion in coreSchemas (cd709cc)
- feat(refusal): surface server explanation and category in refusal errors (65dc5e2)
- fix(cost): bill 1h prompt-cache writes at correct 2× rate (f6c092b)
- refactor(zod): normalize imports to zod/v4 and add source guard (c0c5225)
- feat(notifications): native OS fallback for terminals without OSC support (8535819)
- docs(claude.md): document claudio vs claudiodev dev convention (2e04959)
- feat(agents): add built-in WebResearcher subagent (#32) (cfd11f3)
- docs(roadmap): add agentic_fetch + OS notifications; archive completed items (c9b0cf7)
- feat(prompt-suggestion): render as inline ghost text gated by follow-up offers (c186668)

## v0.2.9 — 2026-05-15

- fix(auto-update): require .git to flag a source tree, not just a matching package.json (#31) (818e062)

## v0.2.8 — 2026-05-15

- fix(auto-update): detect bun global installs and use bun to update them (#30) (2b7a5fc)

## v0.2.7 — 2026-05-15

- fix(auto-update): skip when install type is unknown or symlinked dev tree (#29) (fa973d3)

## v0.2.6 — 2026-05-15

- fix(build): wipe chunks/ on release builds so npm tarball has no dev duplicates (e4118e2)

## v0.2.5 — 2026-05-15

- feat(auto-update): self-update from npm on startup (#28) (4487b5e)
- fix(autofix-pr): set error name for AutofixPreconditionError (f3c1768)
- fix(build): preserve chunks across dev rebuilds to avoid breaking running CLIs (5e7ecf8)
- fix(commands): register /autofix-pr in the runtime command list (de06042)
- feat(autofix-pr): add precondition guards and shared helpers (#27) (20a29c3)
- chore(ui): abbreviate token status bar labels (8bab1d6)
- feat(banner): show effort level with symbol in startup banner (346e2ad)
- fix(startup): update LOGO_LINES comment to reflect 4-row layout (80dfc55)
- fix(auto-mode): enter plan mode when user explicitly asks to plan (d359d04)

## v0.2.4 — 2026-05-15

- chore(deps): migrate zod 3.25 → 4.4 (7c5cd78)
- feat(markdown): migrate marked 15→18 with task list checkbox support (bcea1b0)
- chore(deps): update typescript from 5.9.3 to 6.0.3 (17e71dd)
- chore(deps): update commander and extra-typings from v12 to v14 (54a1e91)
- chore(deps): update chokidar, diff, https-proxy-agent, and undici (2bce02d)
- chore(deps): update env-paths and type-fest (8fb8812)
- chore(deps): update cli-boxes, wrap-ansi, and supports-hyperlinks (7c7b66b)
- chore(deps): update @anthropic-ai/sdk, @types/node, and tsx (a2180cc)
- chore: update safe patch/minor dependencies (247ef2c)

## v0.2.3 — 2026-05-14

- docs: rewrite README with features, slash commands, and provider list (c9466b9)
- feat(bash-filter): add gradle, mvn, terraform filters (phase 11) (8374b6e)
- refactor(agents): rename built-in agents and remove Memory column (da2c850)
- feat(agents): show full provider model list in Change model dialog (ebead5f)
- docs: simplify README and tighten LICENSE to personal-use-only terms (91e56a6)
- fix(ink): recover from stdin readable-stream wedge with watchdog (eb22702)
- feat(bash-filter): phase 10 — wget + find specs, measured ROI table (c264fcb)
- feat(usage): collapse Session block into Project total in /config Usage (90a1596)
- fix(schema): trim whitespace and accept leading + in semanticNumber (2eceb6d)
- docs(discovery): add 2026-05 market research, top-10 features, viability and gaps analysis (a0ba400)
- feat(bash-filter): phase 9 — system utilities (ping/rsync/tree/ssh/df/du/dmesg/stat/jq + curl-plain) (de900ae)

## v0.2.2 — 2026-05-13

- feat(tui): redesign prompt input footer with provider/model pills and richer session metrics (0de51ca)

## v0.2.1 — 2026-05-12

- fix(tui): show 10 slash-command suggestions and clear ghost cells under permission dialogs (b9419fb)
- feat(usage): show session + project-total cost in /config Usage tab (79ecbfe)
- fix(permissions): allow 'auto' as a persistable defaultMode (799ca99)
- fix(shutdown): release file watchers from event loop so /exit doesn't hang (e9ed558)
- feat(attribution): drop default Co-Authored-By trailer on commits (91da19d)

## v0.2.0 — 2026-05-11

- feat(agents): per-agent model overrides for built-in, project, and user agents (9357f57)

## v0.1.15 — 2026-05-10

- fix(bash-filter): harden pipeline against compound, env, and replace edge cases (1b060ae)
- feat(agents): add Running/Library tabs to /agents with live background agent monitoring (ba2b8fa)

## v0.1.14 — 2026-05-10

- refactor: remove /logout command in favor of /provider (#26) (3c84490)
- docs: add bash output filter feature documentation with before/after examples (9c6cb2c)
- fix: suppress npm deprecation notification for non-Anthropic packages (0056c47)

## v0.1.13 — 2026-05-09

- ci(release): remove test suite and privacy check, keep only smoke (6609663)
- ci: keep only smoke check in pr-checks workflow (8597a43)
- fix(tests): resolve remaining 274 CI failures — more mock leaks and ReDoS (2a26c92)
- fix(tests): resolve all 293 CI failures — mock leaks, ReDoS, and flaky thresholds (7ad8738)
- fix(openaiShim): filter Anthropic server-side tools before sending to OpenAI-compat providers (fad5768)
- refactor: complete migration of project-level paths from .claude to .claudio (fc31ed3)
- feat(output-filter): phase 6.2 — JS/TS toolchain + tsc + git diff/show (Linux) (915d30e)
- ci: serialize bun test with --max-concurrency=1 to prevent mock leaks (af25e8f)
- feat(output-filter): phase 7 — default-on, /config toggle, performance tip (4fa810c)
- ci: replace flaky per-file test loop with single bun test invocation (7423140)
- perf: reduce startup latency, memory usage, and I/O contention (c64bff7)
- fix(tests): eliminate ESM live-binding leaks and missing afterAll restores across full suite (2d35768)
- fix(codex): force-refresh OAuth token on 401 to handle server-side revocation (d40a967)
- fix(copilot): auto-refresh expired GitHub Copilot tokens without reconnect (05de8b6)
- feat(output-filter): close phase 6.1.6 schema hardening gaps (#24) (caa4651)
- fix(repl): replace boolean exit guard with a 3-state machine to handle stalled shutdown (276c3b6)
- fix(tests): restore BaseSandboxManager static stubs and force-enable LSP gate in dedup test (a5a2aa5)
- chore(deps): upgrade @mendable/firecrawl-js to 4.22.2 for axios 1.15.2 (#23) (03f9762)
- chore: remove gRPC server and its dependencies (#22) (fd421da)
- fix(repl): drop stale local-jsx writes via generation token to unblock /clear and /provider (#21) (83f1c73)
- feat(filters): add container, network, and extended git output filters (#20) (f4b078c)
- feat(filters): add GitHub CLI output filters for issues, PRs, and runs (#19) (5c97675)
- feat(tool):  BashTool integration output filter (#18) (88dcb80)

## v0.1.12 — 2026-05-07

- feat(memory): bench test and otimize memory (c35050a)
- feat: opeain models (fa5070c)
- fix(memory): prune ContentReplacementState orphans on every turn (#17) (e3caa36)
- feat(outputFilter): add Phase 6.1.2 batch — 10 high-ROI bash output filters (#16) (efdce09)

## v0.1.11 — 2026-05-06

- perf(memory): add evictOldStubbedMessages to remove fully-stubbed pairs (#15) (5bdbfc1)
- test(memory): add pruneOldToolResults test suite (9 cases) (09d5bbe)
- refactor(memory): extract stubOneBlock, export AnyMessage, fix cutoffIdx guard (fec0d93)
- perf(memory): reduce pruneOldToolResults keepTurns from 6 to 1 (3da090d)
- perf(memory): prune tool_result content older than 6 turns every turn (258da75)
- docs(roadmap): mark 5.7 complete — REPL React state gap closed (9ab73a9) (0814e57)
- perf(memory): apply applyStableStubs to REPL React state after each turn (ROADMAP 5.7) (9ab73a9)
- fix(bash-filter): code quality fixes + 2-space indentation (#14) (5f5808e)
- feat:  tests (2d5aedb)
- chore(bash-filter): plumbing for bash-output-filter v1 (Phase 0) (cb4d6cb)
- docs: bash-output-filter discovery + v1 tech spec (7234b9d)
- fix(providers): retry transient 404s from OpenAI-compat providers (a200d7d)
- fix(providers): use claudio branding in User-Agent for non-Anthropic providers (eed74e1)

## v0.1.10 — 2026-05-05

- fix(cache): skip model-options cache scope for non-local provider URLs (3c1ce42)
- fix(providers): accurate token metrics for OpenAI-compat providers (#13) (41c5b06)
- fix(interrupt): propagate Ctrl+C to exit handler when nothing to cancel (#12) (53b6c6d)
- feat(providers): dynamic model discovery + fixes for OpenAI-compat providers (78c72e7)
- feat: fix cli (7e583ad)
- test(cache): regression tests + bench for cc_workload prefix flip (#11) (a6ed4ba)
- feat(benches): add 11 token-economy measurement scripts (#10) (fc131f8)
- feat(benches): add 5 token-efficiency measurement scripts (#9) (6fed263)
- test(tools): add guard tests + heap probes for lazy-tool registry (759d3a6)
- fix(repl): route Ctrl+C double-press through handleExit to stop ~5s freeze (f4168b1)

## v0.1.9 — 2026-05-04

_No user-facing commits since previous tag._


