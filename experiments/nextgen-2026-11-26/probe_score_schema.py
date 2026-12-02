import sqlite3, os, json
ARC = r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite"
DC = r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3"
for label, path in [("ARC", ARC), ("DC", DC)]:
    print(f"=== {label} {path} exists={os.path.exists(path)}")
    if not os.path.exists(path):
        continue
    print("size", os.path.getsize(path))
    con = sqlite3.connect(f"file:{path}?mode=ro", uri=True)
    tabs = [r[0] for r in con.execute("SELECT name FROM sqlite_master WHERE type='table' ORDER BY name")]
    print("tables:", tabs)
    for t in tabs:
        cols = [r[1] for r in con.execute(f"PRAGMA table_info({t})")]
        print(f"-- {t}: {cols}")
    con.close()
