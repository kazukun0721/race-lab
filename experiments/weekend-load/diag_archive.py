import sqlite3

c = sqlite3.connect(r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite")
tables = [r[0] for r in c.execute("SELECT name FROM sqlite_master WHERE type='table'")]
print("tables:", tables)
for t in tables:
    cols = [r[1] for r in c.execute(f"PRAGMA table_info({t})")]
    print(t, "cols:", cols)
