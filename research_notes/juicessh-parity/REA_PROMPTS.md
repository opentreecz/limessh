# REA prompts for resumable JuiceSSH research

Updated 2026-11-16. Read only the selected prompt, the compact index and one card.
Use the `reverse-engineer-anything` skill. Existing R-000/R-001 research is retained;
new REA evidence supplements it. [Current audit](coverage/REA-2026-11-16.md).

## Shared rules — attach to every worker packet

```text
Work in /home/lukas/git/limessh. Research one assigned question, without app edits.
Read INDEX.md, your WORK_QUEUE.csv row and your assigned card under
research_notes/juicessh-parity/. Use a fresh context, not the full conversation.
One research worker; no child workers. Target 4k–6k tokens for a narrow follow-up,
8k–12k for a new behavior leaf, review separately at 1k–2k. Targets are estimates;
actual usage is unknown without provider accounting. Reserve 25% for saving.
Read at most 3–8 exact method/file slices, normally <=3k–5k source tokens.
Checkpoint after a material finding or three substantial reads. Stop and split
when the question requires >1 reference hop or >2 other subsystems. Never retry
a quota error or launch replacement agents to work around it.
Use supplied APK hashes and stable inventory item IDs. Recheck relevant current
source hashes; HEAD is insufficient in this dirty worktree. Preserve other work.
Use REA summaries first. Keep complete Evidence in local exported bundles, not
model context. Page retained results using parent_evidence_id; do not rerun a
producer because its response was truncated. Only the coordinator owns the shared
REA active-target session; target switches must be sequential. Export before close.
Record observed / inferred / unknown, static / runtime, Evidence ID, provider and
version, APK/member digest, exact DEX signature or native address, source/body/
relationship completeness, limitations and exported bundle path/hash. Keep old
Androguard/JADX evidence labelled with its actual tool; never invent REA IDs.
Missing tools block only dependent work. Read binary_session availability once;
do not loop through setup or invoke a known unavailable provider repeatedly.
Write only your card and assigned evidence/disposition files. Return <=700 words
plus structured rows: behavior, failure paths, current mapping, REQ IDs, acceptance
scenarios, uninspected scope and exact next action. Save before reporting success.
```

## Resume R-000 — verify changes, reuse the inventory

```text
Continue R-000 using coverage/REA-2026-11-16.md and its JSON report. Target 2k–4k.
Question: what changed since the last saved inventory/checkpoint?
Recheck both APK hashes, summary output hashes, unique IDs/parents/counts,
cached resource IDs and the selected-source snapshot. The standard-library
recheck_checkpoint.py <bundle-date> prints these checks and saved REA comparisons;
capture a NEW dated report instead of overwriting historical validation.
Do not regenerate 61,540 rows for unchanged artifacts. Do not replace the original
95-file baseline to conceal drift. Compare added/deleted files as well as hashes.
Reuse exported REA archive evidence while input hashes match. If archive evidence
must be refreshed: open_binary(path), inspect_artifact(detail="summary"), export
to a new absolute path, close_binary. Repeat sequentially for the other APK.
Compare exact child occurrence paths and hashes with archive inventory rows.
REA occurrence counts include the root: fix 7=1+6, main 1,257=1+1,256.
Archive completeness does not validate DEX semantics, signatures or runtime.
verify_inventory.py currently fails because its /tmp smali cache is absent;
restore matching evidence to a persistent path only in a separate recovery leaf.
Do not turn missing comparison data into a pass or rerun full decompilation here.
Save changed source hashes, remaining verification gaps and the next bounded task.
```

## Resume R-001 — preserve the completed module audit

```text
Continue R-001. Target 2k–4k; read its card, R-001-evidence.json and
R-001-dispositions.csv. Verify the fix APK and 21 evidence hashes, and that all
61 exact fix item IDs occur once. A matching prior audit remains reviewed.
Keep the module-only/no-port decision separate from missing main-app features.
Do not repeat all 31 method analyses merely because REA is now connected.
If REA Android is available, dispatch ONE R-001-REA slice below. If unavailable,
retain the prior Androguard/JADX findings and record the specific provider gap.
The five main-app target methods remain W-23 caller-discovery seeds, not proof
that their underlying terminal/SSH/cloud features have been reconstructed.
```

## R-001-REA — one cross-check per session

The live REA 6.7.0 server on 2026-11-16 reports Android `provider_missing`:
`REA_JADX_MCP_JAR` must name a caller-supplied **jadx-headless-mcp 0.7.1 JAR**,
with a full JDK. Ordinary JADX CLI output does not satisfy this requirement.
The cached doctor report and active MCP environment differ: local Ghidra was
detected by doctor, but live MCP has no `GHIDRA_INSTALL_DIR`. Recheck the actual
execution route before native work. No provider installation/configuration was
performed in this audit. Reuse an existing supplied installation when available;
otherwise keep the blocked reason and a concrete recovery task. Do not install
unrelated providers or repeatedly restart a healthy MCP registration.

```text
Task R-001-REA: execute ONLY the selected slice A, B or C (4k–6k target).
First verify Android availability and saved evidence; if missing, checkpoint once.
APK aliases are resolved to exact filenames/hashes in coverage/summary.json.
Call inspect_android_package(path=<fix>,detail="summary") once per matching
evidence set. Export and reuse it. inspect_android_class gives method descriptors
and overload_index; select the exact signature before inspect_android_method.
Do not assume the ordering of overloaded methods or equate an empty body with
absent behavior. Preserve representation, fell_back, markers and source status.

A — Hook setup and callback exception boundaries:
  org.lyf.juicesshofflinepro.JuiceSshOfflineProModule and selected anonymous
  callback method from the existing R-001 DEX capture. Verify package filter,
  independent registration failures and pi0.j callback flow. Compare the known
  DEX catch-all [0x18,0x50), handler 0x52, in that captured method: lookup only.
  Java previously omitted this catch; no new Java rendering may erase DEX evidence.
B — Settings and preferences:
  SettingsActivity and the module's Config class. Verify default booleans,
  years parsing/clamping, apply/reset and process reload assumptions. Inspect
  only referenced resource IDs. Cross-process runtime visibility stays unknown.
C — Main-app gate definitions, one target per micro-checkpoint:
  Lcom/sonelli/oi0;->d(Ljava/lang/Object;)Z
  Lcom/sonelli/juicessh/models/User;->H()Z
  Lcom/sonelli/juicessh/models/User;->w()J
  Lcom/sonelli/pi0;->m(Landroid/content/Context;)Z
  Lcom/sonelli/pi0;->j(Landroid/content/Context;Lcom/sonelli/pi0$p;)V
  H is app-account validation, not SSH host authentication. w returns remaining
  seconds, not a stored expiry timestamp. Split before following callers.

Append only new Evidence links/disagreements to tasks/R-001-REA.md. No bypass
implementation. Keep A/B/C progress independent. After C, W-23 gets separate
bounded caller-set leaves, including reflective/dynamic residuals. Never claim
all callers from one static reference page; retain query, count and next cursor.
```

## New Android behavior leaf

```text
Task <R-ID>, workstream <W-ID>, gap <existing ID>, question <one behavior>.
Legacy allowlist: <APK digest + 1–3 exact class/method descriptors>.
Current allowlist: <Kotlin symbols + current file hashes>.
Existing evidence: <card section and retained REA parent IDs/bundle paths>.
Exit criteria: <inputs, outputs, state, failure/lifecycle branches to explain>.
Resolve class/overload selectors from REA inventory, inspect only those methods,
then at most one relevant caller/callee hop using currently advertised tools.
Inspect resources/manifest only where needed to establish the behavior.
For ambiguous decompilation, compare the exact cached DEX/smali method and retain
the disagreement. A reference search does not establish reflection completeness.
Map observed behavior to already matching / partial / missing / deliberate
difference / dependency replacement / blocked. Separate product requirements
from historical bugs. Link each requirement to inventory IDs and Given/When/Then
scenarios. Follow shared rules; write <card> and <assigned evidence paths> only.
```

## Split a broad workstream before dispatch

```text
Split <W-ID>, target 2k–4k, using its queue row, legacy-apk-map.md and machine
inventory filters. Do not decompile the whole workstream. First reconcile existing
reviewed/implemented cards and conflicting Obsidian claims. Choose one behavior
below and resolve 1–3 exact method seeds, current symbols, stable inventory IDs,
failure cases, dependencies and exit criteria. Assign a unique unused leaf ID.
Save the card; coordinator marks ready only once inputs and dependencies exist.
```

Each semicolon below is a candidate separate session, further split if necessary.

| Stream | Behavior-sized questions |
|---|---|
| W-01 | Scrollback bounds/output arrival; selection/copy; paste; transcript export; extra-key state |
| W-02 | DECSET modes; bracketed paste; OSC title; UTF-8/error recovery; resize (R-010 queries already implemented) |
| W-03 | Theme persistence; font metrics; bell; TERM configuration |
| W-04 | URI grammar/intents; quick connect; group membership; recent ordering |
| W-05 | Password/key auth fallback; jump-host chain; agent interaction; algorithm options |
| W-06 | Disconnect states; reconnect policy; keepalive; network changes; foreground lifetime |
| W-07 | One key format import; generation; export; change passphrase; identity deletion |
| W-08 | Host-key compare/re-trust; credential storage; lock lifecycle; backup inclusion |
| W-09 | Local forward lifecycle; remote forward lifecycle; SOCKS; browser handoff; status/errors |
| W-10 | Listing/navigation; mkdir; rename/delete; permissions; transfer/cancellation/overwrite |
| W-11 | Snippet persistence; variables; connection associations; group execution; autostart |
| W-12 | One entity/relation; serialization; deletion cascades; settings migration |
| W-13 | DB.c one control-flow region; import transactions; restore errors; backup scheduler |
| W-14 | One provider URI contract; service binding; IPC authorization; SFTP receiver |
| W-15 | One plugin integration; audit event contract; Tasker inputs/results |
| W-16 | Widget actions; shortcuts; notification action lifecycle; intent validation |
| W-17 | Mosh Java/JNI setup; state migration; process shutdown/reconnect |
| W-18 | Telnet negotiation; local shell environment; subprocess I/O/lifecycle |
| W-19 | Account request/response; sync conflict handling; encryption envelope; offline failures |
| W-20 | EC2 credentials/config; import filtering; connection mapping; remote failures |
| W-21 | Team membership; shared-item policy; catalog; push; unavailable backend states |
| W-22 | One library family contract; one representative ABI; ABI differences; dependency attribution |
| W-23 | One obfuscated cluster; one failed method; one gate's bounded caller set; one reflection site |
| W-24 | One settings screen; one manifest entry family; localization; accessibility; assets |
| V-001/002 | One scenario on one identified app/device/build; state reset and failure variant |

The inventory membership ledger determines coverage, not the number of rows in this
table. Broad rows remain `needs_split`; unresolved items never vanish after a split.

## Native/dependency leaf

```text
Question <one JNI/library contract>, family <name>, representative ABI <ABI>.
Use the recorded member hash and exact Java/JNI entry. Check live provider
availability; open only this extracted member using the selected provider.
Inspect the smallest function/call slice answering the question. Export Evidence
and close the owned session. Record library/version attribution evidence and
maintained replacement mapping where applicable. Register other ABI hashes and
explicitly defer their comparison; one ABI never proves all ABIs equivalent.
Generated code, unused desktop JNA payloads and dependencies still need dispositions.
Preserve unknown imports, indirect calls, type uncertainty and decompiler limits.
```

## Review, implementation and Obsidian transfer

```text
Review <R-ID>, target 1k–2k: read the saved contract and only evidence needed for
material claims. Verify hashes, stable locators, completeness, failure branches,
REQ/gap mappings and acceptance criteria. Pass only the supported scope. If more
evidence is needed, checkpoint a precise follow-up; do not restart the subsystem.

Implement <I-ID> from reviewed <R-ID>/<REQ-IDs>, in a separate session. Read the
bounded contract and current symbols; preserve existing work. Record REQ -> Kotlin
symbol -> meaningful test. App/JVM/build/device results stay separate. Do not
reconstruct third-party internals when a selected maintained dependency supplies
the required contract. Blocked external-service behavior remains explicit.

Coordinator: save card/evidence/dispositions, then queue, then Obsidian. Hash the
final canonical file. Write a <=500-word Research/Sessions/<date>-<R-ID>-<n>.md
with canonical_path/sha256, separate research/implementation/runtime states,
Evidence links, precise next signature/action and blocker. Findings summarize
reviewed requirements; Research programme and Agent workflow only link/navigate.
Keep raw code and REA bundles in .artifact-analysis, not the vault. Read back the
written note; if sync fails, leave obsidian_sync: pending locally. Preserve older
dated records as history and explicitly identify superseded status claims.
```

## Copy this after a daily limit

```text
Resume the LimeSSH REA programme. Read INDEX.md and the latest dated audit/handoff;
do not use the old conversation as the task packet. Reconcile my requested R-ID
with its queue/card: reviewed work gets a delta check, not a new full investigation.
Continue exactly one unblocked leaf from its saved next locator. If quota is still
unavailable, stop dispatch; otherwise use REA_PROMPTS.md and checkpoint before the
allowance ends. Do not claim a reset time or promise a notification without an
available usage/scheduling mechanism. Return the saved result and next task ID.
```
