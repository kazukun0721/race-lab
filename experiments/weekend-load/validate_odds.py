"""Validate parsed O1 odds against the history archive DB (win odds + popularity).

Usage: python validate_odds.py <odds.json> <archive.sqlite>
"""
import json
import sqlite3
import sys

odds = json.load(open(sys.argv[1], encoding="utf-8"))
db = sqlite3.connect(f"file:{sys.argv[2]}?mode=ro", uri=True)

checked = mismatched = missing = 0
examples = []
for race_key, race in odds.items():
    rows = db.execute(
        "SELECT horse_number, win_odds, CAST(NULLIF(json_extract(raw_json, '$.\"人気\"'), '') AS INTEGER) FROM entries WHERE race_id = ?",
        (race_key,),
    ).fetchall()
    truth = {int(n): (float(o) if o is not None else None, int(p) if p is not None else None)
             for n, o, p in rows}
    if not truth:
        missing += 1
        continue
    for num, w in race["win"].items():
        t = truth.get(int(num))
        if t is None:
            mismatched += 1
            if len(examples) < 5:
                examples.append(f"{race_key} #{num}: no archive entry")
            continue
        checked += 1
        if t[0] is None or abs(t[0] - w["odds"]) > 0.001 or t[1] != w["popularity"]:
            mismatched += 1
            if len(examples) < 5:
                examples.append(f"{race_key} #{num}: parsed {w['odds']}/{w['popularity']} vs archive {t[0]}/{t[1]}")

print(f"win entries checked={checked} mismatched={mismatched} races_missing_in_archive={missing}")
for e in examples:
    print(" ", e)
