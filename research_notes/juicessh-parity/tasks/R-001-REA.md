---
task_id: R-001-REA
kind: leaf
workstream: R-001
research_status: blocked
implementation_status: deferred
runtime_status: not_run
depends_on: [R-001]
owner: unassigned
updated: 2026-11-16
token_target: 6000
tokens_actual: unknown
obsidian_sync: complete
---

# R-001-REA — Cross-check one module behavior with REA

The reviewed [R-001](R-001.md) Androguard/JADX audit remains valid for its saved
static scope. [2026-11-16 checks](../coverage/REA-2026-11-16.md) verified all 21
evidence hashes and 61 dispositions. This follow-up adds REA semantic evidence;
it must not relabel old evidence or reopen every method by default.

**Blocker:** active REA MCP reports Android `provider_missing`. Supply an existing
jadx-headless-mcp 0.7.1 JAR through `REA_JADX_MCP_JAR` and use a full JDK; verify
the actual MCP/CLI route once after configuration. Ordinary JADX CLI is insufficient.
Registration itself is healthy. No setup/install was attempted. Archive analysis
works and is already exported; no need to repeat it to address this blocker.

Execute only one slice per session using the exact prompt in
[REA_PROMPTS](../REA_PROMPTS.md#r-001-rea--one-cross-check-per-session):

| Slice | State | Exact next action / exit condition |
|---|---|---|
| A: module hooks/callback | blocked | Once provider works, inspect fix package summary and JuiceSshOfflineProModule descriptors; select callback from saved DEX capture; compare lookup-only catch region and registration branches |
| B: settings/config | planned | Separate session: SettingsActivity + Config; match defaults/clamping/apply/reset and preserve runtime preference-sharing unknown |
| C: original gate definitions | planned | Separate session: one micro-checkpoint per exact main-app signature listed in REA_PROMPTS; caller sweeps remain separate W-23 leaves |

Only write this card and `.artifact-analysis/parity/rea/r001-<slice>-<date>.*`.
Coordinator adds compact Evidence links/hashes to a coverage manifest. Match all
material claims against old R-001 evidence, record disagreement and completeness.
Mark reviewed only when the assigned slices have sufficient evidence or explicit
reviewed disposition; no change to the module-only/no-port decision is implied.
No app edits, builds, Xposed/device execution or backend requests in this task.

Checkpoint: no semantic slice started; package/method calls intentionally avoided
while provider is unavailable. Next independent task is R-002, not a setup retry.
