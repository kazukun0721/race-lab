# -*- coding: utf-8 -*-
"""Probe5: DC horses schema; RA class/grade fields vs DC grade_code."""
import json
import sqlite3
import sys
from pathlib import Path

sys.path.insert(0, r"C:\keiba-ai\experiments\target-auto-ingest")
sys.path.insert(0, r"C:\keiba-ai\experiments\weekend-load")
from formats import parse_ra  # noqa: E402
from gen_load_sql import TFJV, race_key, records  # noqa: E402

DAY = "20261123"
ISO = "2026-11-23"
DC = r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3"
OUT = r"C:\keiba-ai\experiments\nextgen-2026-11-26\probe5_out.json"
res = {}

con = sqlite3.connect(f"file:{DC}?mode=ro", uri=True)
res["dc_horses_cols"] = [r[1] for r in con.execute(
    "PRAGMA table_info(horses)")]
res["dc_races_cols"] = [r[1] for r in con.execute(
    "PRAGMA table_info(races)")]
res["dc_results_cols"] = [r[1] for r in con.execute(
    "PRAGMA table_info(race_results)")]
grade = {rid: g for rid, g in con.execute(
    "SELECT race_id, grade_code FROM races WHERE race_date = ?", (ISO,))}
con.close()

year = DAY[:4]
dr = TFJV / "DE_DATA" / year / f"DR{DAY}.DAT"
raws_ra = records(dr.read_bytes(), "RA", 892, DAY)
rows = []
for raw in raws_ra:
    key = race_key(raw)
    info = parse_ra(raw)
    rows.append({
        "key": key,
        "dc_grade": grade.get(key),
        "ra_name": info["name"],
        "cls_field_634_637": raw[634:637].decode("ascii", "replace"),
        "bytes_20_40": raw[20:40].decode("ascii", "replace"),
        "bytes_610_640": raw[610:640].decode("ascii", "replace"),
    })
res["ra_rows"] = rows
Path(OUT).write_text(json.dumps(res, ensure_ascii=False, indent=2),
                     encoding="utf-8")
print("PROBE5 DONE")
