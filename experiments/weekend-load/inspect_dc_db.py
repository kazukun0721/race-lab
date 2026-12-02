import sqlite3

db = sqlite3.connect(r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3")
db.row_factory = sqlite3.Row
tables = [r[0] for r in db.execute("SELECT name FROM sqlite_master WHERE type='table' ORDER BY name")]
print("tables:", tables)
for t in tables:
    cols = [r[1] for r in db.execute(f"PRAGMA table_info({t})")]
    print(f"{t}: {cols}")
