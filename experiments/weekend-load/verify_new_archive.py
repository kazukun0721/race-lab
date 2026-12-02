import sqlite3
import sys

NEW = sys.argv[1]
OLD = r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite"

db = sqlite3.connect(f"file:{NEW}?mode=ro", uri=True)
print("new max race_date:", db.execute("SELECT max(race_date) FROM races").fetchone()[0])
print("new races 11/21-23:",
      db.execute("SELECT count(*) FROM races WHERE race_date>'2026-11-15'").fetchone()[0])
print("new entries 11/21-23 races:",
      db.execute("SELECT count(*) FROM entries WHERE race_id IN "
                 "(SELECT race_id FROM races WHERE race_date>'2026-11-15')").fetchone()[0])
print("links for 11/21-23 races:",
      db.execute("SELECT count(*) FROM horse_entry_links WHERE race_id IN "
                 "(SELECT race_id FROM races WHERE race_date>'2026-11-15')").fetchone()[0])
db.execute(f"ATTACH DATABASE '{OLD}' AS old")
disagree = db.execute(
    "SELECT count(*) FROM old.horse_entry_links o JOIN horse_entry_links n "
    "ON n.race_id=o.race_id AND n.horse_number=o.horse_number WHERE n.horse_id<>o.horse_id"
).fetchone()[0]
overlap = db.execute(
    "SELECT count(*) FROM old.horse_entry_links o JOIN horse_entry_links n "
    "ON n.race_id=o.race_id AND n.horse_number=o.horse_number"
).fetchone()[0]
print(f"link overlap: {overlap:,}; horse_id disagreements: {disagree}")
print("integrity:", db.execute("PRAGMA integrity_check").fetchone()[0])
db.close()
