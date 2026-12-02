# -*- coding: utf-8 -*-
"""Probe: issue-time data availability vs archive truth for 2026-11-23."""
import json
import sqlite3
import sys
from pathlib import Path

sys.path.insert(0, r"C:\keiba-ai\experiments\target-auto-ingest")
sys.path.insert(0, r"C:\keiba-ai\experiments\weekend-load")
from formats import VENUES, parse_ra, parse_se  # noqa: E402
from gen_load_sql import TFJV, race_key, records  # noqa: E402

DAY = "20261123"
ISO = "2026-11-23"
ARC = r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite"
DC = r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3"
OUT = r"C:\keiba-ai\experiments\nextgen-2026-11-26\probe4_out.json"

res = {}


def safe_float(x):
    if x is None:
        return None
    import re
    m = re.match(r"\s*([0-9]+(?:\.[0-9]+)?)", str(x))
    return float(m.group(1)) if m else None


con = sqlite3.connect(f"file:{ARC}?mode=ro", uri=True)
res["going_values"] = [r[0] for r in con.execute(
    "SELECT DISTINCT going FROM races")]
res["surface_values"] = [r[0] for r in con.execute(
    "SELECT DISTINCT surface FROM races")]
# raw_json keys of a few entries
keys = set()
for (rj,) in con.execute(
        "SELECT raw_json FROM entries LIMIT 2000"):
    keys.update(json.loads(rj).keys())
res["raw_json_keys_sample2000"] = sorted(keys)
res["raw_json_has_place_odds_key"] = any(
    "\u8907\u52dd" in k for k in keys)

arc_races = {}
for rid, venue, dist, going, surf, declared in con.execute(
        """SELECT race_id, venue, distance_m, going, surface, declared_horses
           FROM races WHERE race_date = ?""", (ISO,)):
    arc_races[rid] = {"venue": venue, "dist": dist, "going": going,
                      "surf": surf, "declared": declared}
arc_entries = {}
last_trainer = {}
for rid, hnum, fin, jok, trn, rj, hid in con.execute(
        """SELECT e.race_id, e.horse_number, e.finish_position, e.jockey,
                  e.trainer, e.raw_json, l.horse_id
           FROM entries e JOIN horse_entry_links l
             ON l.race_id = e.race_id AND l.horse_number = e.horse_number
           JOIN races r ON r.race_id = e.race_id
           WHERE r.race_date < ? ORDER BY r.race_date""", (ISO,)):
    if trn:
        last_trainer[hid] = trn
for rid, hnum, fin, jok, trn, rj, hid in con.execute(
        """SELECT e.race_id, e.horse_number, e.finish_position, e.jockey,
                  e.trainer, e.raw_json, l.horse_id
           FROM entries e JOIN horse_entry_links l
             ON l.race_id = e.race_id AND l.horse_number = e.horse_number
           WHERE e.race_id IN (SELECT race_id FROM races
                               WHERE race_date = ?)""", (ISO,)):
    d = json.loads(rj)
    arc_entries[(rid, hnum)] = {
        "fin": fin, "jockey": jok, "trainer": trn, "horse": hid,
        "gate": d.get("\u67a0\u756a"), "sex": d.get("\u6027\u5225"),
        "age": d.get("\u5e74\u9f62"), "carried": d.get("\u65a4\u91cf"),
        "wchg": d.get("\u5897\u6e1b"),
        "last_trainer": last_trainer.get(hid),
    }
con.close()

con = sqlite3.connect(f"file:{DC}?mode=ro", uri=True)
dc_grade = {}
for rid, g in con.execute(
        "SELECT race_id, grade_code FROM races WHERE race_date = ?",
        (ISO,)):
    dc_grade[rid] = g
res["dc_races_1123"] = len(dc_grade)
res["dc_grade_nonempty_1123"] = sum(1 for g in dc_grade.values() if g)
con.close()

# ---- DE_DATA for the day
year = DAY[:4]
dr = TFJV / "DE_DATA" / year / f"DR{DAY}.DAT"
du = TFJV / "DE_DATA" / year / f"DU{DAY}.DAT"
res["de_files_exist"] = [dr.is_file(), du.is_file()]
raws_ra = records(dr.read_bytes(), "RA", 892, DAY)
raws_se = records(du.read_bytes(), "SE", 159, DAY)
de_races = {}
for raw in raws_ra:
    key = race_key(raw)
    info = parse_ra(raw)
    de_races[key] = info
de_entries = {}
for raw in raws_se:
    key = race_key(raw)
    e = parse_se(raw)
    de_entries[(key, e["number"])] = e

res["de_races"] = len(de_races)
res["de_entries"] = len(de_entries)
res["arc_races"] = len(arc_races)
res["arc_entries"] = len(arc_entries)

# race-level comparisons
cmp_r = {"going_match": 0, "going_mismatch": 0, "going_de_none": 0,
         "declared_match": 0, "declared_mismatch": 0,
         "dist_match": 0, "dist_mismatch": 0, "venue_match": 0,
         "venue_mismatch": 0, "surf_match": 0, "surf_mismatch": 0}
going_pairs = {}
for rid, ar in arc_races.items():
    de = de_races.get(rid)
    if de is None:
        cmp_r["missing_in_de"] = cmp_r.get("missing_in_de", 0) + 1
        continue
    gde = de["going"]
    going_pairs[f"{gde} vs {ar['going']}"] = \
        going_pairs.get(f"{gde} vs {ar['going']}", 0) + 1
    if gde is None:
        cmp_r["going_de_none"] += 1
    elif gde == ar["going"]:
        cmp_r["going_match"] += 1
    else:
        cmp_r["going_mismatch"] += 1
    if de["declared"] == ar["declared"]:
        cmp_r["declared_match"] += 1
    else:
        cmp_r["declared_mismatch"] += 1
    if de["distance"] == ar["dist"]:
        cmp_r["dist_match"] += 1
    else:
        cmp_r["dist_mismatch"] += 1
    vc = rid[8:10]
    if VENUES.get(vc) == ar["venue"]:
        cmp_r["venue_match"] += 1
    else:
        cmp_r["venue_mismatch"] += 1
    surf_map = {"\u829d": "turf", "\u30c0\u30fc\u30c8": "dirt"}
    if surf_map.get(ar["surf"]) == (
            "turf" if de["surface"] == "\u829d" else
            "dirt" if de["surface"] == "\u30c0\u30fc\u30c8" else "jump"):
        cmp_r["surf_match"] += 1
    else:
        cmp_r["surf_mismatch"] += 1
res["race_cmp"] = cmp_r
res["going_pairs"] = going_pairs

# entry-level comparisons (archive starters only)
cmp_e = {"both": 0, "jockey_match": 0, "gate_match": 0, "carried_match": 0,
         "sex_match": 0, "age_match": 0, "trainer_lastknown_match": 0,
         "trainer_lastknown_none": 0, "horse_match": 0}
for (rid, hnum), ae in arc_entries.items():
    de = de_entries.get((rid, hnum))
    if de is None:
        cmp_e["missing_in_de"] = cmp_e.get("missing_in_de", 0) + 1
        continue
    cmp_e["both"] += 1
    if de["horseId"] == ae["horse"]:
        cmp_e["horse_match"] += 1
    if de["jockey"] == ae["jockey"]:
        cmp_e["jockey_match"] += 1
    if de["frame"] is not None and str(de["frame"]) == str(ae["gate"]):
        cmp_e["gate_match"] += 1
    if de["carriedWeight"] is not None and safe_float(ae["carried"]) is not None \
            and abs(de["carriedWeight"] - safe_float(ae["carried"])) < 0.05:
        cmp_e["carried_match"] += 1
    if de["sex"] == ae["sex"]:
        cmp_e["sex_match"] += 1
    if de["age"] is not None and str(de["age"]) == str(ae["age"]):
        cmp_e["age_match"] += 1
    if ae["last_trainer"] is None:
        cmp_e["trainer_lastknown_none"] += 1
    elif ae["last_trainer"] == ae["trainer"]:
        cmp_e["trainer_lastknown_match"] += 1
res["entry_cmp"] = cmp_e
res["de_only_entries"] = len([k for k in de_entries if k not in arc_entries])

man = json.loads(Path(
    r"C:\keiba-ai\experiments\weekend-load\manifest-20261123.json"
).read_text(encoding="utf-8"))
res["manifest_races"] = len(man)
res["manifest_entries"] = sum(len(r["entries"]) for r in man)
res["manifest_keys_match_arc"] = sum(
    1 for r in man if r["race_key"] in arc_races)

Path(OUT).write_text(json.dumps(res, ensure_ascii=False, indent=2),
                     encoding="utf-8")
print("PROBE4 DONE")
