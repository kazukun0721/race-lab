import sqlite3
import json

c = sqlite3.connect(r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite")
row = c.execute(
    "SELECT race_id, raw_json FROM races WHERE race_date='2026-11-23' AND venue='東京' AND race_number=12"
).fetchone()
print("race_id:", row[0])
d = json.loads(row[1])
for k, v in d.items():
    print(k, "=", v)
