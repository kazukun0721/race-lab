# -*- coding: utf-8 -*-
"""Stage-6 additional analysis: data-availability probe for plan 4
(training-window comparison design). Read-only. ASCII-only source;
Japanese keys via unicode escapes."""
import json
import sqlite3

ARC = r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite"
DC = r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3"
OUT = r"C:\keiba-ai\experiments\nextgen-2026-11-26\analysis6_data.json"

TURF = "\u829d"
DIRT = "\u30c0\u30fc\u30c8"
K_CLS = "\u30af\u30e9\u30b9\u30b3\u30fc\u30c9"
KEYS = {
    "time": "\u30bf\u30a4\u30e0",
    "margin": "\u7740\u5dee",
    "pass1": "\u901a\u904e1",
    "base": "\u6240\u5c5e",
    "weight": "\u65a4\u91cf",
    "l3f": "\u4e0a\u308a3F",
    "pci": "PCI",
}

out = {}
con = sqlite3.connect(f"file:{ARC}?mode=ro", uri=True)

# races by year: total / flat / class-code presence in raw_json
races_year = {}
cls_present = {}
for rdate, surf, rj in con.execute(
        "SELECT race_date, surface, raw_json FROM races"):
    y = rdate[:4]
    d = races_year.setdefault(y, {"races": 0, "flat": 0})
    d["races"] += 1
    if surf in (TURF, DIRT):
        d["flat"] += 1
        ok = 0
        if rj:
            try:
                v = json.loads(rj).get(K_CLS)
                ok = 1 if v not in (None, "") else 0
            except Exception:
                ok = 0
        c = cls_present.setdefault(y, {"flat": 0, "cls": 0})
        c["flat"] += 1
        c["cls"] += ok
for y, d in races_year.items():
    c = cls_present.get(y, {"flat": 0, "cls": 0})
    d["cls_share"] = (c["cls"] / c["flat"]) if c["flat"] else None
out["archive_races_by_year"] = races_year

# entries by year + horse_entry_links coverage
ent = {}
for y, tot, linked in con.execute(
        """SELECT substr(r.race_date,1,4), count(*), count(l.horse_id)
           FROM entries e
           JOIN races r ON r.race_id = e.race_id
           LEFT JOIN horse_entry_links l
             ON l.race_id = e.race_id AND l.horse_number = e.horse_number
           GROUP BY 1"""):
    ent[y] = {"entries": tot, "linked": linked,
              "link_share": (linked / tot) if tot else None}
out["archive_entries_by_year"] = ent

# entries raw_json key presence, sample up to 400 per year
samp = {}
years = sorted(races_year.keys())
for y in years:
    rows = con.execute(
        """SELECT e.raw_json FROM entries e
           JOIN races r ON r.race_id = e.race_id
           WHERE substr(r.race_date,1,4) = ? LIMIT 400""", (y,)).fetchall()
    if not rows:
        continue
    cnt = {k: 0 for k in KEYS}
    for (rj,) in rows:
        try:
            d = json.loads(rj)
        except Exception:
            continue
        for k, jk in KEYS.items():
            v = d.get(jk)
            if v not in (None, ""):
                cnt[k] += 1
    samp[y] = {"n": len(rows),
               "share": {k: cnt[k] / len(rows) for k in KEYS}}
out["archive_entry_rawjson_sample"] = samp
con.close()

# DC year range
con = sqlite3.connect(f"file:{DC}?mode=ro", uri=True)
dc = {}
for y, c in con.execute(
        "SELECT substr(race_date,1,4), count(*) FROM races GROUP BY 1"):
    dc[y] = c
out["dc_races_by_year"] = dc
con.close()

with open(OUT, "w", encoding="utf-8") as f:
    json.dump(out, f, ensure_ascii=False, indent=1)
print("WROTE", OUT)
