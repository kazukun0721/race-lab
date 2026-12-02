import sqlite3

db = sqlite3.connect(r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3")
db.row_factory = sqlite3.Row
print("max race_date:", db.execute("SELECT max(race_date) FROM races").fetchone()[0])
print("sample race:", dict(db.execute("SELECT * FROM races ORDER BY race_date DESC LIMIT 1").fetchone()))
rows = db.execute("""
    SELECT r.race_date, e.finish_position, r.starters, r.distance_m, r.venue_code, r.track_code, e.abnormal_code
    FROM race_results e JOIN races r USING(race_id)
    WHERE e.horse_id='2018100890' AND r.race_date < '2026-11-29'
    ORDER BY r.race_date DESC LIMIT 5
""").fetchall()
for r in rows:
    print(dict(r))
print("distinct abnormal codes:", [r[0] for r in db.execute("SELECT DISTINCT abnormal_code FROM race_results LIMIT 10")])
print("finish_position types:", [r[0] for r in db.execute("SELECT DISTINCT typeof(finish_position) FROM race_results")])
