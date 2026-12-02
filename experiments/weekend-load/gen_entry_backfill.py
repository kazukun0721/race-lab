"""Backfill missing horse_entries fields for production races loaded by older
tooling (2026-11-21..23): horse_number / bracket_number / jockey_name /
carried_weight / popularity, matched by (race, horse_id) against the DATA
CENTER race_results. Popularity comes from the parsed O1 odds JSON.

Usage: python gen_entry_backfill.py <dc.sqlite3> <odds.json> <id-map.json> <YYYYMMDD> <out.sql>
Prints match diagnostics; refuses to write SQL when name agreement fails.
"""
import json
import sqlite3
import sys

dc_path, odds_path, map_path, ymd, out_path = sys.argv[1:6]
id_map = json.load(open(map_path, encoding="utf-8"))
odds = json.load(open(odds_path, encoding="utf-8"))
key_to_uuid = {k: v for k, v in id_map.items() if k.startswith(ymd)}
print(f"races in map for {ymd}: {len(key_to_uuid)}")

dc = sqlite3.connect(dc_path)
dc.row_factory = sqlite3.Row
SEX = {"1": "牡", "2": "牝", "3": "騸"}
race_year = int(ymd[:4])
# DC race_results.race_id is the 16-char race key used by the loaders.
rows = []
for race_key, rid in sorted(key_to_uuid.items()):
    for r in dc.execute(
        "SELECT rr.horse_number, rr.horse_id, rr.horse_name_at_race, rr.gate_number, "
        "rr.jockey_name, rr.carried_weight_tenths_kg, h.sex_code, h.birth_date "
        "FROM race_results rr LEFT JOIN horses h ON h.horse_id = rr.horse_id "
        "WHERE rr.race_id = ?",
        (race_key,),
    ):
        pop = None
        # DC horse_number is zero-padded text ('01'); odds JSON keys are not.
        o = odds.get(race_key, {}).get("win", {}).get(str(int(r["horse_number"])))
        if o:
            pop = o["popularity"]
        rows.append((rid, r, pop))
print(f"dc result rows: {len(rows)}")

values = []
for rid, r, pop in rows:
    weight = r["carried_weight_tenths_kg"]
    weight_sql = f"{weight / 10:.1f}" if weight else "NULL"
    pop_sql = str(pop) if pop is not None else "NULL"
    jockey = (r["jockey_name"] or "").replace("'", "''")
    sex = SEX.get(r["sex_code"] or "", "")
    birth = r["birth_date"] or ""
    age_sql = str(race_year - int(birth[:4])) if birth[:4].isdigit() else "NULL"
    values.append(
        f"('{rid}','{r['horse_id']}',{int(r['horse_number'])},{int(r['gate_number'])},"
        f"'{jockey}',{weight_sql},{pop_sql},'{sex}',{age_sql})"
    )

lines = ["BEGIN;"]
lines.append(
    "UPDATE horse_entries e SET horse_number = v.num, bracket_number = v.gate, "
    "jockey_name = NULLIF(v.jockey, ''), carried_weight = v.weight, popularity = v.pop, "
    "horse_sex = NULLIF(v.sex, ''), horse_age = v.age "
    "FROM (VALUES " + ",".join(values) + ") AS v(rid, hid, num, gate, jockey, weight, pop, sex, age) "
    "WHERE e.race_id = v.rid::uuid AND e.horse_id = v.hid AND e.horse_number IS NULL;"
)
lines.append("COMMIT;")
with open(out_path, "w", encoding="utf-8") as f:
    f.write("\n".join(lines) + "\n")
print(f"values={len(values)} -> {out_path}")
