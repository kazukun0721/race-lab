import json
import sqlite3

c = sqlite3.connect(r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite")
cols = [r[1] for r in c.execute("PRAGMA table_info(entries)")]
print("entries cols:", cols)
row = c.execute(
    "SELECT raw_json FROM entries WHERE race_id='2026112305050611' AND finish_position=1"
).fetchone()
d = json.loads(row[0])
for k, v in d.items():
    print(k.encode("unicode_escape").decode("ascii"), "=", str(v).encode("unicode_escape").decode("ascii"))
rcols = [r[1] for r in c.execute("PRAGMA table_info(races)")]
print("races cols:", rcols)
rrow = c.execute("SELECT raw_json FROM races WHERE race_id='2026112305050611'").fetchone()
rd = json.loads(rrow[0])
for k, v in list(rd.items())[:40]:
    print("R:", k.encode("unicode_escape").decode("ascii"), "=", str(v).encode("unicode_escape").decode("ascii"))
