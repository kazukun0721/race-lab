import json
import urllib.request
from pathlib import Path

key = Path(r"C:\race-lab-data-center\external-api-key.txt").read_text(encoding="ascii").strip()
# a current horse: winner of 2026-11-23 Tokyo 11R from the DC
import sqlite3

con = sqlite3.connect(r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3")
hid = con.execute(
    "SELECT horse_id FROM race_results WHERE race_id='2026112305050611' AND finish_position=1"
).fetchone()[0]
print("horse:", hid)
url = f"http://127.0.0.1:8767/form?ids={hid}&before=2026-11-29"
req = urllib.request.Request(url, headers={"x-racelab-key": key})
with urllib.request.urlopen(req, timeout=30) as res:
    body = json.loads(res.read().decode("utf-8"))
items = body[hid]
print("past races:", len(items))
for it in items:
    print({k: (str(v).encode("unicode_escape").decode("ascii") if isinstance(v, str) else v)
           for k, v in it.items()})
