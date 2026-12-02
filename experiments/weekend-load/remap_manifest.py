"""Remap manifest race_ids to production UUIDs and drop scratched entries.

Usage: python remap_manifest.py manifest.json idmap.json out.json [drop_ids.json]
idmap.json: {jv_race_key: production_uuid}
drop_ids.json: optional JSON list of horse_ids to remove from entries.
"""
import json
import sys
from pathlib import Path

manifest = json.loads(Path(sys.argv[1]).read_text(encoding="utf-8-sig"))
idmap = json.loads(Path(sys.argv[2]).read_text(encoding="utf-8-sig"))
drop = set()
if len(sys.argv) > 4:
    drop = set(json.loads(Path(sys.argv[4]).read_text(encoding="utf-8-sig")))

missing = []
dropped = 0
for race in manifest:
    real = idmap.get(race["race_key"])
    if real is None:
        missing.append(race["race_key"])
        continue
    race["race_id"] = real
    if drop:
        before = len(race["entries"])
        race["entries"] = [e for e in race["entries"] if e["horse_id"] not in drop]
        dropped += before - len(race["entries"])
if missing:
    raise SystemExit(f"races missing from id map: {missing}")

out = [r for r in manifest if len(r["entries"]) >= 2]
Path(sys.argv[3]).write_text(json.dumps(out, ensure_ascii=False, indent=1), encoding="utf-8")
total = sum(len(r["entries"]) for r in out)
print(f"races={len(out)} entries={total} dropped_entries={dropped} -> {sys.argv[3]}")
