import sqlite3

c = sqlite3.connect(r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite")
c.row_factory = sqlite3.Row
cols = [r[1] for r in c.execute("PRAGMA table_info(entries)")]
print("entries cols:", cols)
for name in ("レッドシュヴァルツ", "トーアレオン", "ラポニア"):
    rows = c.execute(
        "SELECT race_id, horse_number, horse_name FROM entries WHERE horse_name = ? AND race_id LIKE '20261123%'",
        (name,),
    ).fetchall()
    print(name, [dict(r) for r in rows])
