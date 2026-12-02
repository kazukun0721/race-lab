import json
import sqlite3

db = sqlite3.connect(
    r"file:C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite?mode=ro", uri=True)
db.row_factory = sqlite3.Row
race = db.execute(
    "SELECT * FROM races WHERE race_date='2026-11-15' ORDER BY race_id LIMIT 1").fetchone()
print("RACE:", {k: race[k] for k in race.keys() if k != "raw_json"})
print("RACE raw_json:", race["raw_json"][:800])
entry = db.execute(
    "SELECT * FROM entries WHERE race_id=? ORDER BY horse_number LIMIT 1",
    (race["race_id"],)).fetchone()
print("ENTRY:", {k: entry[k] for k in entry.keys() if k != "raw_json"})
print("ENTRY raw_json:", entry["raw_json"][:800])
links = db.execute(
    "SELECT count(*) FROM horse_entry_links WHERE race_id=?", (race["race_id"],)).fetchone()[0]
print("links for race:", links)
print("links max race_id:", db.execute("SELECT max(race_id) FROM horse_entry_links").fetchone()[0])
