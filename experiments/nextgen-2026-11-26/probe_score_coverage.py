import sqlite3, json
ARC = r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite"
DC = r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3"
con = sqlite3.connect(f"file:{ARC}?mode=ro", uri=True)
print("ARC max race_date:", con.execute("SELECT MAX(race_date) FROM races").fetchone())
for d in ("2026-11-28","2026-11-29","2026-11-30"):
    n = con.execute("SELECT COUNT(*) FROM races WHERE race_date=?", (d,)).fetchone()[0]
    e = con.execute("SELECT COUNT(*) FROM entries e JOIN races r ON e.race_id=r.race_id WHERE r.race_date=?", (d,)).fetchone()[0]
    f = con.execute("SELECT COUNT(*) FROM entries e JOIN races r ON e.race_id=r.race_id WHERE r.race_date=? AND e.finish_position IS NOT NULL AND e.finish_position>0", (d,)).fetchone()[0]
    o = con.execute("SELECT COUNT(*) FROM entries e JOIN races r ON e.race_id=r.race_id WHERE r.race_date=? AND e.win_odds IS NOT NULL", (d,)).fetchone()[0]
    print(f"ARC {d}: races={n} entries={e} with_finish={f} with_odds={o}")
row = con.execute("SELECT e.raw_json FROM entries e JOIN races r ON e.race_id=r.race_id WHERE r.race_date='2026-11-29' LIMIT 1").fetchone()
if row:
    d = json.loads(row[0])
    print("ARC raw_json keys:", list(d.keys()))
    print("ARC raw_json sample:", {k: d[k] for k in list(d.keys())[:30]})
con.close()
con = sqlite3.connect(f"file:{DC}?mode=ro", uri=True)
print("DC max race_date:", con.execute("SELECT MAX(race_date) FROM races").fetchone())
for d in ("2026-11-28","2026-11-29"):
    n = con.execute("SELECT COUNT(*) FROM races WHERE race_date=?", (d,)).fetchone()[0]
    f = con.execute("SELECT COUNT(*) FROM race_results rr JOIN races r ON rr.race_id=r.race_id WHERE r.race_date=? AND rr.finish_position IS NOT NULL", (d,)).fetchone()[0]
    print(f"DC {d}: races={n} results_with_finish={f}")
con.close()
