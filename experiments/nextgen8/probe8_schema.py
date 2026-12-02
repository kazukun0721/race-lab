# -*- coding: utf-8 -*-
"""Phase 8 probe: DC pedigree schema + dam identifier availability.
Read-only. ASCII-only output intent (Japanese table names avoided)."""
import sqlite3

DC = r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3"
con = sqlite3.connect(f"file:{DC}?mode=ro", uri=True)
print("== tables ==")
for (name,) in con.execute(
        "SELECT name FROM sqlite_master WHERE type='table' ORDER BY name"):
    print(" ", name)
print("== pedigree schema ==")
for row in con.execute("PRAGMA table_info(pedigree)"):
    print(" ", row)
print("== pedigree counts ==")
cols = [r[1] for r in con.execute("PRAGMA table_info(pedigree)")]
print(" columns:", cols)
n = con.execute("SELECT COUNT(*) FROM pedigree").fetchone()[0]
print(" rows:", n)
for c in cols:
    try:
        nn = con.execute(
            f"SELECT COUNT(*) FROM pedigree WHERE {c} IS NOT NULL "
            f"AND {c} != ''").fetchone()[0]
        print(f"  nonnull {c}: {nn}")
    except Exception as e:
        print(f"  nonnull {c}: ERR {e}")
print("== pedigree sample ==")
for row in con.execute("SELECT * FROM pedigree LIMIT 5"):
    print(" ", row)
# horses table may carry dam info
try:
    hcols = [r[1] for r in con.execute("PRAGMA table_info(horses)")]
    print("== horses columns ==")
    print(" ", hcols)
except Exception as e:
    print("horses table:", e)
con.close()
print("DONE probe8_schema")
