import sqlite3, json, sys

out = []

def dump(dbpath, label):
    out.append(f"===== {label}: {dbpath}")
    con = sqlite3.connect(f"file:{dbpath}?mode=ro", uri=True)
    tables = [r[0] for r in con.execute(
        "SELECT name FROM sqlite_master WHERE type='table' ORDER BY name")]
    out.append("tables: " + ", ".join(tables))
    for t in tables:
        cols = con.execute(f"PRAGMA table_info({t})").fetchall()
        colstr = ", ".join(f"{c[1]}:{c[2]}" for c in cols)
        n = con.execute(f"SELECT COUNT(*) FROM {t}").fetchone()[0]
        out.append(f"[{t}] rows={n}\n  cols: {colstr}")
    con.close()

dump(r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3", "DATA CENTER")
dump(r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite", "ARCHIVE")

with open(r"C:\keiba-ai\experiments\nextgen-2026-11-26\schema_out.txt", "w", encoding="utf-8") as f:
    f.write("\n".join(out))
print("done")
