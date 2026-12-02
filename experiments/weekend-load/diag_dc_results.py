import sqlite3

c = sqlite3.connect(r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3")
cols = [r[1] for r in c.execute("PRAGMA table_info(race_results)")]
print("race_results cols:", cols)
cols2 = [r[1] for r in c.execute("PRAGMA table_info(races)")]
print("races cols:", cols2)
row = c.execute(
    "SELECT * FROM race_results WHERE race_id='2026112305050611' ORDER BY finish_order LIMIT 3"
).fetchall()
names = [d[0] for d in c.execute("SELECT * FROM race_results LIMIT 0").description]
for r in row:
    print(dict(zip(names, r)))
