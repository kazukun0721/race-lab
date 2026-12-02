"""Add horse_entry_links for races the DATA CENTER knows but the archive
does not have links for yet. Mirrors import_horse_ids_2026.py's safety:
validate every name against the archive's entries, abort on any conflict,
insert only missing links, all in one transaction.

Usage: python add_links_from_dc.py <archive.sqlite3>
"""
import sqlite3
import sys
from collections import Counter

ARCHIVE = sys.argv[1]
DC = r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3"
SOURCE = "TARGET_DAT_DELTA"


def clean(v):
    return str(v or "").strip().replace("　", "")


dc = sqlite3.connect(f"file:{DC}?mode=ro", uri=True)
dc_rows = dc.execute(
    "SELECT race_id, horse_number, horse_id, horse_name_at_race FROM race_results"
).fetchall()
dc.close()
candidates = {}
for race_id, number, horse_id, name in dc_rows:
    candidates[(race_id, int(number))] = (horse_id, clean(name))
print(f"DC results: {len(candidates):,}")

db = sqlite3.connect(ARCHIVE, timeout=60)
stats = Counter()
entries = {
    (r, int(n)): clean(name)
    for r, n, name in db.execute("SELECT race_id, horse_number, horse_name FROM entries")
}
existing = {
    (r, int(n)): hid
    for r, n, hid in db.execute("SELECT race_id, horse_number, horse_id FROM horse_entry_links")
}
insert_rows = []
for key, (horse_id, name) in candidates.items():
    db_name = entries.get(key)
    if db_name is None:
        stats["not_in_archive"] += 1
        continue
    if db_name != name:
        raise RuntimeError(f"name mismatch {key}: DC={name} archive={db_name}")
    stats["matched"] += 1
    old = existing.get(key)
    if old is not None:
        if old != horse_id:
            raise RuntimeError(f"link conflict {key}: existing={old} DC={horse_id}")
        stats["already"] += 1
    else:
        insert_rows.append((key[0], key[1], horse_id, name, SOURCE))
print(f"matched={stats['matched']:,} already={stats['already']:,} "
      f"not_in_archive={stats['not_in_archive']:,} new={len(insert_rows):,}")

if insert_rows:
    with db:
        db.executemany(
            "INSERT INTO horse_entry_links (race_id, horse_number, horse_id, horse_name, source) "
            "VALUES (?, ?, ?, ?, ?)", insert_rows)
total = db.execute("SELECT count(*) FROM horse_entry_links").fetchone()[0]
integrity = db.execute("PRAGMA integrity_check").fetchone()[0]
print(f"links total: {total:,}; integrity: {integrity}")
assert integrity == "ok"
db.close()
print("LINKS_COMPLETE")
