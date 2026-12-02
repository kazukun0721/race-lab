import sqlite3

c = sqlite3.connect(r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3")
tables = [r[0] for r in c.execute("SELECT name FROM sqlite_master WHERE type='table'")]
print("tables:", tables)
cols = [r[1] for r in c.execute("PRAGMA table_info(races)")]
print("races cols:", cols)
rows = c.execute(
    "SELECT race_id, name FROM races WHERE race_date IN ('2026-11-21','2026-11-22','2026-11-23')"
).fetchall()
print("dc races:", len(rows), "named:", sum(1 for _, n in rows if n))
for k, n in rows[:6]:
    print(k, (n or "").encode("unicode_escape").decode("ascii"))
