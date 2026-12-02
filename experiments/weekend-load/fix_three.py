"""Find the 3 production entries on 2026-11-23 that have no DC result row
(レッドシュヴァルツ 東京1R / トーアレオン 東京4R / ラポニア 東京6R) in the
TARGET DE_DATA DU file and emit a small backfill UPDATE matched by
(race, horse_id). They have no final odds/popularity (did not run), so only
number/frame/jockey/weight/age/sex are filled.

Usage: python fix_three.py <id-map.json> <out.sql>
"""
import json
import sys
from pathlib import Path

sys.path.insert(0, r"C:\keiba-ai\experiments\weekend-load")
sys.path.insert(0, r"C:\keiba-ai\experiments\target-auto-ingest")
from formats import parse_se  # noqa: E402
from gen_load_sql import records  # noqa: E402

TARGETS = {"レッドシュヴァルツ", "トーアレオン", "ラポニア"}
DAY = "20261123"
id_map = json.load(open(sys.argv[1], encoding="utf-8"))

du = Path(r"C:\TFJV\DE_DATA\2026\DU20261123.DAT")
raws = records(du.read_bytes(), "SE", 159, DAY)
found = {}
for raw in raws:
    e = parse_se(raw)
    if e["name"] in TARGETS:
        key = raw[11:27].decode("ascii")
        found[e["name"]] = (key, e)
        print(e["name"], key, e)

values = []
for name, (key, e) in found.items():
    rid = id_map[key]
    jockey = (e["jockey"] or "").replace("'", "''")
    sex = (e["sex"] or "").replace("'", "''")
    values.append(
        f"('{rid}','{e['horseId']}',{e['number']},{e['frame']},'{jockey}',"
        f"{e['carriedWeight']},'{sex}',{e['age']})"
    )
if len(values) != 3:
    raise SystemExit(f"expected 3 horses, found {len(values)}")
sql = (
    "BEGIN;\n"
    "UPDATE horse_entries e SET horse_number = v.num, bracket_number = v.gate, "
    "jockey_name = NULLIF(v.jockey, ''), carried_weight = v.weight, "
    "horse_sex = NULLIF(v.sex, ''), horse_age = v.age "
    "FROM (VALUES " + ",".join(values) + ") AS v(rid, hid, num, gate, jockey, weight, sex, age) "
    "WHERE e.race_id = v.rid::uuid AND e.horse_id = v.hid AND e.horse_number IS NULL;\n"
    "COMMIT;\n"
)
open(sys.argv[2], "w", encoding="utf-8").write(sql)
print("wrote", sys.argv[2])
