import sqlite3
import sys

for label, path in (
    ("OLD", r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite"),
    ("NEW", sys.argv[1]),
):
    db = sqlite3.connect(f"file:{path}?mode=ro", uri=True)
    print(f"=== {label} ===")
    for typ, name, sql in db.execute(
        "SELECT type, name, sql FROM sqlite_master WHERE tbl_name='horse_entry_links'"
    ):
        print(typ, name, ":", (sql or "")[:300])
    try:
        print("count:", db.execute("SELECT count(*) FROM horse_entry_links").fetchone()[0])
        for row in db.execute(
            "SELECT source, count(*) FROM horse_entry_links GROUP BY source"
        ):
            print("  source:", row)
        for row in db.execute("SELECT * FROM horse_entry_links LIMIT 3"):
            print("  sample:", row)
    except sqlite3.Error as e:
        print("  links read error:", e)
    db.close()
