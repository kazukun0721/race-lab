import sqlite3

DB = r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite"
c = sqlite3.connect(f"file:{DB}?mode=ro", uri=True)

for name in ["ウイニングレイ", "ワンコール", "マリノシークレット"]:
    rows = c.execute(
        """SELECT REPLACE(r.race_date,'.','-'), r.venue, r.surface, r.distance_m,
                  r.declared_horses, e.finish_position
           FROM entries e JOIN races r ON e.race_id=r.race_id
           WHERE e.horse_name=? AND REPLACE(r.race_date,'.','-') < '2026-11-28'
           ORDER BY REPLACE(r.race_date,'.','-') DESC LIMIT 6""",
        (name,)).fetchall()
    print(f"== {name}")
    for row in rows:
        print("   ", row)
