#!/usr/bin/env python3
"""Read-only checkpoint checks; JSON on stdout. Does not regenerate the baseline.

Usage: python3 research_notes/juicessh-parity/recheck_checkpoint.py YYYY-MM-DD
The date selects previously exported REA bundles, not the execution date.
Missing independent comparison evidence stays explicit; no Android execution.
"""
import collections
import csv
import hashlib
import json
from pathlib import Path
import subprocess
import sys
import xml.etree.ElementTree as ET

ROOT = Path(__file__).resolve().parents[2]
BASE = ROOT / '.artifact-analysis/parity'
DOC = ROOT / 'research_notes/juicessh-parity'
stamp = sys.argv[1]


def sha(path):
    return hashlib.sha256(path.read_bytes()).hexdigest() if path.is_file() else None


def read(path):
    return json.loads(path.read_text())


summary = read(BASE / 'summary.json')
rows = [json.loads(line) for line in (BASE / 'inventory.jsonl').open()]
ids = [r['item_id'] for r in rows]
counts = dict(collections.Counter(r['artifact'] + '/' + r['kind'] for r in rows))
report = {'bundle_date': stamp, 'scope': 'Saved static evidence and source drift; no fresh DEX semantic or runtime verification',
          'head': subprocess.check_output(['git', 'rev-parse', 'HEAD'], cwd=ROOT, text=True).strip(),
          'inventory_rows': len(rows), 'duplicate_ids': len(ids) - len(set(ids)),
          'orphan_ids': sorted({r['parent_id'] for r in rows if r['parent_id']} - set(ids)),
          'counts_match': counts == summary['counts'],
          'row_total_matches': len(rows) == summary['inventory_rows'],
          'inventory_hash_mismatches': [p for p, h in summary['output_sha256'].items() if sha(BASE / p) != h],
          'artifacts': {}, 'rea': {}, 'resources': {}}

for label, info in summary['artifacts'].items():
    report['artifacts'][label] = {'sha256': sha(ROOT / info['file']), 'matches_baseline': sha(ROOT / info['file']) == info['sha256']}
    resource_ids = {int(r['locator'], 16) for r in rows if r['artifact'] == label and r['kind'] == 'resource'}
    public = ROOT / '.artifact-analysis' / label / 'jadx/resources/res/values/public.xml'
    decoded = {int(n.attrib['id'], 16) for n in ET.parse(public).getroot()} if public.is_file() else None
    report['resources'][label] = {'ids': len(resource_ids), 'cached_public_xml_matches': decoded == resource_ids}
    bundle = BASE / 'rea' / f'{stamp}-{"main" if label == "juicessh" else "fix"}.bundle.json'
    if not bundle.is_file():
        report['rea'][label] = {'status': 'missing', 'path': str(bundle.relative_to(ROOT))}
        continue
    evidence = read(bundle)['records']
    inventory = next(r for r in evidence if r['operation'] == 'inventory_artifact')
    inspection = next(r for r in evidence if r['operation'] == 'inspect_artifact')
    inv = inventory['normalized_result']
    nodes = {n['artifact_id']: n for n in inv['nodes']}
    members = [o for o in inv['occurrences'] if o['parent_occurrence_id'] is not None]
    actual = {o['logical_path']: nodes[o['artifact_id']]['sha256'] for o in members}
    expected = {r['locator']: r['sha256'] for r in rows if r['artifact'] == label and r['kind'] == 'archive'}
    report['rea'][label] = {'path': str(bundle.relative_to(ROOT)), 'sha256': sha(bundle),
        'inspection_evidence_id': inspection['evidence_id'], 'inventory_evidence_id': inventory['evidence_id'],
        'provider': inventory['provider'], 'root_sha256': inv['manifest']['root_sha256'],
        'root_matches_baseline': inv['manifest']['root_sha256'] == info['sha256'],
        'member_count': len(members), 'duplicate_member_paths': len(members) - len(actual),
        'occurrences_including_root': len(inv['occurrences']), 'coverage': inv['coverage'],
        'member_paths_and_hashes_match': actual == expected,
        'unverified_members': [o['logical_path'] for o in members if o['hash_status'] != 'verified'],
        'integrity_contradictions': len(inv['integrity_contradictions']), 'limitations': inventory['limitations']}

evidence = read(DOC / 'coverage/R-001-evidence.json')['file_sha256']
dispositions = list(csv.DictReader((DOC / 'coverage/R-001-dispositions.csv').open()))
fix_ids = {r['item_id'] for r in rows if r['artifact'] == 'fix'}
disp_ids = [r['item_id'] for r in dispositions]
report['r001'] = {'evidence_files': len(evidence), 'evidence_hash_mismatches': [p for p, h in evidence.items() if sha(ROOT / p) != h],
    'disposition_rows': len(disp_ids), 'duplicate_dispositions': len(disp_ids) - len(set(disp_ids)),
    'missing_ids': sorted(fix_ids - set(disp_ids)), 'extra_ids': sorted(set(disp_ids) - fix_ids)}
baseline = read(BASE / 'current-source-baseline.json')
old = {x['path']: x['sha256'] for x in baseline['files']}
candidates = subprocess.check_output(['git', 'ls-files', '--cached', '--others', '--exclude-standard', '-z'], cwd=ROOT).decode().split('\0')
selected = {p for p in candidates if p and (p.startswith(('app/src/', 'app/schemas/', '.github/', 'gradle/', 'tests/')) or p in {
    'build.gradle.kts', 'settings.gradle.kts', 'gradle.properties', 'gradlew', 'gradlew.bat', 'build.sh', 'build-local.py', 'app/build.gradle.kts', 'app/proguard-rules.pro'})}
report['source_baseline'] = {'baseline_id': baseline['baseline_id'], 'baseline_files': len(old), 'current_selected_files': len(selected),
    'changed': [{'path': p, 'old_sha256': h, 'current_sha256': sha(ROOT / p)} for p, h in old.items() if sha(ROOT / p) != h],
    'added_paths': sorted(selected - set(old)), 'no_longer_selected': sorted(set(old) - selected)}
smali = Path('/tmp/opencode/revtools/apk_smali/smali')
report['independent_smali'] = {'path': str(smali), 'present': smali.is_dir(), 'fresh_comparison': 'not_run',
    'note': 'Run verify_inventory.py with a complete matching smali directory; original historical validation is not replaced.'}
report['runtime_status'] = 'not_run'
report['tokens_actual'] = 'unknown'
print(json.dumps(report, indent=2))
