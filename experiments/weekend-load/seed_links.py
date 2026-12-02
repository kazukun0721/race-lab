"""Create horse_entry_links in the rebuilt archive with the old archive's
exact DDL and copy the existing links over."""
import sqlite3
import sys

NEW = sys.argv[1]
OLD = r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite"

old = sqlite3.connect(f"file:{OLD}?mode=ro", uri=True)
ddl_rows = old.execute(
    "SELECT sql FROM sqlite_master WHERE tbl_name='horse_entry_links' AND sql IS NOT NULL"
).fetchall()
old.close()
assert ddl_rows, "no DDL found for horse_entry_links"

db = sqlite3.connect(NEW, timeout=60)
exists = db.execute(
    "SELECT count(*) FROM sqlite_master WHERE type='table' AND name='horse_entry_links'"
).fetchone()[0]
with db:
    if not exists:
        for (sql,) in ddl_rows:
            db.execute(sql)
    else:
        n0 = db.execute("SELECT count(*) FROM horse_entry_links").fetchone()[0]
        assert n0 == 0, f"links table already populated: {n0}"
    db.execute(f"ATTACH DATABASE '{OLD}' AS old")
    db.execute("INSERT INTO horse_entry_links SELECT * FROM old.horse_entry_links")
    db.execute("DETACH old")
n = db.execute("SELECT count(*) FROM horse_entry_links").fetchone()[0]
print(f"links copied: {n:,}")
db.close()
