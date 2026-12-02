import json
import sqlite3
import sys

manifest = json.loads(open(sys.argv[1], encoding="utf-8").read())
db = sqlite3.connect(r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3")
for race in manifest:
    if race["race_key"] not in ("2026112205050504", "2026112205050501"):
        continue
    print("race", race["race_key"], "date", race["race_date"])
    for e in race["entries"][:6]:
        n = db.execute(
            "SELECT count(*) FROM race_results WHERE horse_id=?", (e["horse_id"],)
        ).fetchone()[0]
        valid = db.execute(
            """
            SELECT count(*) FROM race_results x JOIN races r USING(race_id)
            WHERE x.horse_id=? AND r.race_date < ?
              AND x.finish_position BETWEEN 1 AND 18 AND r.starters >= x.finish_position
            """,
            (e["horse_id"], race["race_date"]),
        ).fetchone()[0]
        print(f"  #{e['horse_number']} id={e['horse_id']} dc_results={n} valid_history={valid}")
