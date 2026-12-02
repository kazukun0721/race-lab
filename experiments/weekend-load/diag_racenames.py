import sqlite3

c = sqlite3.connect(r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite")
rows = c.execute(
    "SELECT race_id, race_name FROM races WHERE race_date IN ('2026-11-21','2026-11-22','2026-11-23') ORDER BY race_id"
).fetchall()
print("archive races 11/21-23:", len(rows))
named = [r for r in rows if r[1]]
print("with race_name:", len(named))
for r in named[:8]:
    print(r[0], r[1])
# Japan Cup day check: Tokyo 11R on 11-29 is not in archive (future). Check 11-23 Tokyo 11R name:
for r in rows:
    if r[0].endswith("050611"):
        print("11/23 Tokyo 11R:", r)
