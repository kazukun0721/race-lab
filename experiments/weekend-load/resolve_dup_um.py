import json
import sqlite3
from pathlib import Path

DB = r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3"
EVIDENCE = Path(r"C:\race-lab-data-center\updates\resolved-duplicate-um-2022104169.json")

db = sqlite3.connect(DB)
db.row_factory = sqlite3.Row
row = db.execute(
    "SELECT * FROM data_quality_issues WHERE issue_id=1 AND issue_code='duplicate_um' AND entity_id='2022104169'"
).fetchone()
assert row is not None, "target issue row not found"
EVIDENCE.write_text(json.dumps(dict(row), ensure_ascii=False, indent=2), encoding="utf-8")
with db:
    cur = db.execute(
        "DELETE FROM data_quality_issues WHERE issue_id=1 AND issue_code='duplicate_um' AND entity_id='2022104169'"
    )
    assert cur.rowcount == 1, f"rowcount={cur.rowcount}"
left = db.execute(
    "SELECT count(*) FROM data_quality_issues WHERE issue_code='duplicate_um'"
).fetchone()[0]
print(f"deleted issue_id=1; duplicate_um rows left: {left}; evidence: {EVIDENCE}")
