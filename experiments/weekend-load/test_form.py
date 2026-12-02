import sqlite3
import sys

sys.path.insert(0, r"C:\race-lab-data-center")
import horse_form  # noqa: E402

# pick a veteran horse from the links table (most starts before 2026-11-23)
con = sqlite3.connect(r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite")
cols = [r[1] for r in con.execute("PRAGMA table_info(horse_entry_links)")]
print("links cols:", cols)
row = con.execute(
    """
    SELECT l.horse_id, COUNT(*) AS n FROM horse_entry_links l
    JOIN races r ON r.race_id = l.race_id
    WHERE r.race_date < '2026-11-23'
    GROUP BY l.horse_id ORDER BY n DESC LIMIT 1
    """
).fetchone()
print("veteran:", row)
hid = row[0]
res = horse_form.get_form([hid, "0000000000"], "2026-11-29")
print("form count:", len(res[hid]), "unknown horse:", res["0000000000"])
for item in res[hid]:
    print({k: (str(v).encode("unicode_escape").decode("ascii") if isinstance(v, str) else v)
           for k, v in item.items()})
