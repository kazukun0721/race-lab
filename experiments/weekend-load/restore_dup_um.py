import json
import sqlite3
from pathlib import Path

DB = r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3"
EVIDENCE = Path(r"C:\race-lab-data-center\updates\resolved-duplicate-um-2022104169.json")

row = json.loads(EVIDENCE.read_text(encoding="utf-8"))
db = sqlite3.connect(DB)
existing = db.execute(
    "SELECT count(*) FROM data_quality_issues WHERE issue_id=?", (row["issue_id"],)
).fetchone()[0]
assert existing == 0, "row already present"
cols = list(row.keys())
with db:
    db.execute(
        f"INSERT INTO data_quality_issues ({','.join(cols)}) VALUES ({','.join('?' * len(cols))})",
        [row[c] for c in cols],
    )
baseline = db.execute(
    "SELECT count(*) FROM data_quality_issues WHERE import_id=1"
).fetchone()[0]
dup = db.execute(
    "SELECT count(*) FROM data_quality_issues WHERE issue_code='duplicate_um'"
).fetchone()[0]
total = db.execute("SELECT count(*) FROM data_quality_issues").fetchone()[0]
print(f"restored issue_id={row['issue_id']}; baseline(import_id=1)={baseline}; duplicate_um={dup}; total={total}")
