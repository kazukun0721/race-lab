import sqlite3, json
from collections import Counter

out = []
def p(*a):
    out.append(" ".join(str(x) for x in a))

ARC = r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite"
DC = r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3"

con = sqlite3.connect(f"file:{ARC}?mode=ro", uri=True)
p("== ARCHIVE sample race ids:", [r[0] for r in con.execute("SELECT race_id FROM races LIMIT 3")])
p("== ARCHIVE races by year 2017-2026:")
for r in con.execute("SELECT year, COUNT(*) FROM races WHERE year BETWEEN 2017 AND 2026 GROUP BY year ORDER BY year"):
    p("  ", r)
p("== ARCHIVE surface values:", con.execute("SELECT surface, COUNT(*) FROM races GROUP BY surface").fetchall())
p("== ARCHIVE going values:", con.execute("SELECT going, COUNT(*) FROM races GROUP BY going").fetchall())
row = con.execute("SELECT race_id, race_date, venue, race_number, race_name, surface, distance_m, going, declared_horses, raw_json FROM races WHERE year=2024 LIMIT 1").fetchone()
p("== ARCHIVE race sample:", row[:9])
p("   race raw_json:", row[9])
erow = con.execute("SELECT race_id, horse_number, horse_name, finish_position, jockey, trainer, win_odds, raw_json FROM entries WHERE race_id=? LIMIT 2", (row[0],)).fetchall()
for e in erow:
    p("== ARCHIVE entry sample:", e[:7])
    p("   entry raw_json:", e[7])
p("== entries 2024: total / win_odds null / finish null:")
p(con.execute("""SELECT COUNT(*), SUM(win_odds IS NULL), SUM(finish_position IS NULL)
                 FROM entries e JOIN races r USING(race_id) WHERE r.year=2024""").fetchone())
p("== entries 2018-2025 count:")
p(con.execute("SELECT COUNT(*) FROM entries e JOIN races r USING(race_id) WHERE r.year BETWEEN 2018 AND 2025").fetchone())
p("== links sample:", con.execute("SELECT * FROM horse_entry_links LIMIT 3").fetchall())
p("== links horse_id null in 2024:", con.execute("""SELECT COUNT(*), SUM(l.horse_id IS NULL) FROM horse_entry_links l
     JOIN races r ON r.race_id=l.race_id WHERE r.year=2024""").fetchone())
con.close()

con = sqlite3.connect(f"file:{DC}?mode=ro", uri=True)
p("== DC sample race ids:", [r[0] for r in con.execute("SELECT race_id FROM races LIMIT 3")])
p("== DC race sample:", con.execute("SELECT * FROM races WHERE race_date LIKE '2024%' LIMIT 1").fetchone())
p("== DC result sample:", con.execute("SELECT * FROM race_results LIMIT 1").fetchone())
p("== DC track_code values:", con.execute("SELECT track_code, COUNT(*) FROM races GROUP BY track_code ORDER BY 2 DESC LIMIT 15").fetchall())
p("== DC grade_code values:", con.execute("SELECT grade_code, COUNT(*) FROM races GROUP BY grade_code ORDER BY 2 DESC LIMIT 12").fetchall())
p("== DC pedigree sample:", con.execute("SELECT * FROM pedigree LIMIT 2").fetchall())
p("== DC horses sample:", con.execute("SELECT horse_id, name, sex_code, birth_date FROM horses LIMIT 2").fetchall())
con.close()

with open(r"C:\keiba-ai\experiments\nextgen-2026-11-26\probe_out.txt", "w", encoding="utf-8") as f:
    f.write("\n".join(out))
print("done")
