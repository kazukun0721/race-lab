import sqlite3
import sys

path = sys.argv[1] if len(sys.argv) > 1 else r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3"
db = sqlite3.connect(path)
db.row_factory = sqlite3.Row
print("db:", path)
print("issue codes:", db.execute(
    "SELECT issue_code, count(*) FROM data_quality_issues GROUP BY issue_code").fetchall())
rows = db.execute(
    "SELECT * FROM data_quality_issues WHERE issue_code='duplicate_um'").fetchall()
print(f"duplicate_um rows: {len(rows)}")
for r in rows[:10]:
    print(dict(r))
