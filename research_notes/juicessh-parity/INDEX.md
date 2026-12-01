# LimeSSH research: start here

Updated 2026-11-16. **R-000/R-001 evidence rechecked; R-010 remains implemented.
Next: R-002 status reconciliation. R-001-REA needs the Android provider.**

1. Read only this index, the assigned row in `WORK_QUEUE.csv`, and its task card.
2. Read that card's exact source slices. Reuse existing findings and cached analysis.
3. Follow `AGENT_PROTOCOL.md`; checkpoint before the session allowance is exhausted.

## Current state

- Main APK = JuiceSSH 3.2.2/200, SHA-256
  `167d3afb1c832698ca512d9bf418c341a6f6e441bc64f57aaa1b264d47a8d64b`.
- Fix APK = OfflineProFix 1.0/1, SHA-256
  `5dea4033623bc6562fe388c4f47e9df6cd2643327138b0f10578ef6f171a267d`.
- Fix has 10 DEX classes/five hooks; main app has 7,839 classes. Main app is the
  feature-research target. Hashes and cached DEX were rechecked during planning.
- `.artifact-analysis/` contains both extractions and JADX output. Reuse it; 26
  historical decompiler errors and native behavior remain coverage concerns.
- Working tree already contains substantial uncommitted app changes. HEAD alone
  does not identify the current implementation. R-000 recorded a 95-file implementation baseline; see `coverage/BASELINE.md`.
- `docs/MISSING_FEATURES.md` holds canonical gap IDs. `IMPLEMENTATION_STATUS.md`
  describes implemented paths. Older roadmap/session entries are historical.
- Test totals in older notes (53/64) are historical claims; this audit ran no app
  tests. R-010 records a JVM pass, runtime `not_run`. Three source files have changed
  from R-000's baseline; use the hashes in the dated audit and recheck relevant files.
- Biometric unlock is a new feature; PPK was not supported by the original app.
- Budget default: 8k–12k total tokens per research leaf, one worker, fresh context.
  Quota/actual usage unknown until measured. Stop and checkpoint; never auto-retry
  quota errors or open more agents to bypass limits.

## Next work

1. **R-000 reviewed:** 61,540 inventory rows; 48,083 main-app defined methods.
2. **R-001 reviewed:** all 61 module records accounted; no module port; gate callers stay in W-23.
3. **R-010 reviewed & implemented (I-R-010):** Terminal device queries (TM-03);
   historical JVM checks recorded, device/runtime not run.
4. **R-002 ready:** reconcile the vault's R-011/R-012/R-013 completion claims against
   this checkout before scheduling overlapping work. Later claim groups follow separately.
5. **R-001-REA blocked:** add focused Android REA evidence after supplying
   `REA_JADX_MCP_JAR` (jadx-headless-mcp 0.7.1); archive REA is connected and checked.
6. Split W-01…W-24 into leaf cards, prioritizing M-B/M-C after status reconciliation.

R-002 is the next independent dispatch; broad workstreams still need decomposition.
Workers edit their assigned card; the coordinator owns the queue. Save canonical
state in the repository before syncing a short Obsidian handoff. Application code
changes belong to subsequent implementation tasks.

## Links

- [Full plan](../../docs/RESEARCH_PLAN.md)
- [Queue](WORK_QUEUE.csv)
- [Agent prompts](AGENT_PROTOCOL.md)
- [REA copy-ready prompts and workstream splits](REA_PROMPTS.md)
- [Latest R-000/R-001 audit](coverage/REA-2026-11-16.md)
- [Task template](templates/task.md) and [handoff template](templates/handoff.md)
- [Current gaps](../../docs/MISSING_FEATURES.md)
- [Existing legacy map](../Limessh%20feature%20gap%20investigation/legacy-apk-map.md)
- Obsidian: `projects/juicessh/Research/Research programme.md`

The complete method/resource index is in ignored `.artifact-analysis/parity/`.
See [reviewed baseline](coverage/BASELINE.md) and [residual owners](coverage/residuals.csv).
Ownership is provisional; 3,432 main classes remain unknown. No behavioral parity
is claimed. R-001/R-010 cards now include exact entry points.

R-001 result: [reviewed module audit](tasks/R-001.md) and
[61 item dispositions](coverage/R-001-dispositions.csv). Runtime behavior and
exact source-to-binary build provenance remain unverified.

REA independently matched all archive member paths/hashes. Original smali cache
under `/tmp` is missing, so a fresh independent DEX comparison is unresolved.
Keep the historical reviewed evidence; do not regenerate unchanged APK inventories.
