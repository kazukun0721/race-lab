import json
import sqlite3
import sys

odds = json.load(open(r"C:\keiba-ai\experiments\weekend-load\odds-20261121-23.json", encoding="utf-8"))
for key in ("2026112205050509", "2026112208050605"):
    race = odds[key]
    print(key, "kubun:", race["kubun"], "created:", race["created"],
          "win entries:", len(race["win"]), "place entries:", len(race["place"]),
          "win nums:", sorted(int(n) for n in race["win"]))

db = sqlite3.connect(
    "file:C:/keiba-ai/backend/target/archive/racelab_history_1986_2026.sqlite?mode=ro",
    uri=True,
)
for key, num in (("2026112205050509", 7), ("2026112208050605", 1)):
    row = db.execute(
        "SELECT horse_number, horse_name, finish_position, win_odds, raw_json FROM entries WHERE race_id = ? AND horse_number = ?",
        (key, num),
    ).fetchone()
    print("archive:", row[0], row[1], "finish:", row[2], "win_odds:", row[3])
    raw = json.loads(row[4])
    print("  abnormal:", raw.get("異常区分"), "popularity:", raw.get("人気"))
