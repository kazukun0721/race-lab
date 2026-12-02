import sqlite3

db = sqlite3.connect(
    r"file:C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite?mode=ro", uri=True)
tables = [r[0] for r in db.execute(
    "SELECT name FROM sqlite_master WHERE type='table' ORDER BY name")]
print("tables:", tables)
for t in tables:
    cols = [r[1] for r in db.execute(f"PRAGMA table_info({t})")]
    n = db.execute(f"SELECT count(*) FROM {t}").fetchone()[0]
    print(f"{t} ({n}): {cols}")
for t in tables:
    cols = [r[1] for r in db.execute(f"PRAGMA table_info({t})")]
    date_col = next((c for c in cols if "date" in c.lower()), None)
    if date_col:
        print(f"max {t}.{date_col}:",
              db.execute(f"SELECT max({date_col}) FROM {t}").fetchone()[0])
