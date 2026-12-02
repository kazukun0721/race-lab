import sqlite3, json
from collections import Counter

out = []
def p(*a):
    out.append(" ".join(str(x) for x in a))

ARC = r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite"
DC = r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3"

con = sqlite3.connect(f"file:{ARC}?mode=ro", uri=True)
p("== finish_position distribution 2024 (top 25):")
p(con.execute("""SELECT e.finish_position, COUNT(*) FROM entries e JOIN races r USING(race_id)
                 WHERE r.year=2024 GROUP BY 1 ORDER BY 2 DESC LIMIT 25""").fetchall())
p("== entries per race 2024: min/max/avg:")
p(con.execute("""SELECT MIN(c), MAX(c), AVG(c) FROM (SELECT COUNT(*) c FROM entries e JOIN races r USING(race_id)
                 WHERE r.year=2024 GROUP BY e.race_id)""").fetchone())
p("== declared_horses vs entries count mismatch races 2024:")
p(con.execute("""SELECT COUNT(*) FROM (SELECT r.race_id FROM races r JOIN entries e ON e.race_id=r.race_id
                 WHERE r.year=2024 GROUP BY r.race_id HAVING COUNT(*) != r.declared_horses)""").fetchone())

# raw_json field availability on a 2024 sample
rows = con.execute("""SELECT e.raw_json FROM entries e JOIN races r USING(race_id)
                      WHERE r.year=2024 LIMIT 20000""").fetchall()
abn = Counter(); wchg = Counter(); corner1 = 0; corner_any = 0; sex = Counter(); tot = 0
for (rj,) in rows:
    d = json.loads(rj)
    tot += 1
    abn[d.get("異常コード", "?")] += 1
    sex[d.get("性別", "?")] += 1
    w = (d.get("増減") or "").strip()
    wchg["empty" if w == "" else ("zero" if w in ("0", "±0", "+0", "-0") else "num")] += 1
    cs = [(d.get(f"通過{i}") or "").strip() for i in range(1, 5)]
    if cs[0]:
        corner1 += 1
    if any(cs):
        corner_any += 1
p(f"== sample n={tot} abnormal codes:", abn.most_common())
p("== sex values:", sex.most_common())
p("== weight-change kinds:", wchg.most_common())
p(f"== corner1 present {corner1}/{tot}, any corner {corner_any}/{tot}")
con.close()

con = sqlite3.connect(f"file:{DC}?mode=ro", uri=True)
p("== pedigree coverage for horses in links 2018-2025:")
p(con.execute("""SELECT COUNT(*), SUM(p.sire_id IS NOT NULL), SUM(p.damsire_um_id IS NOT NULL)
                 FROM pedigree p WHERE p.horse_id IN (
                   SELECT DISTINCT horse_id FROM sqlite_master LIMIT 0)""").fetchone() if False else "skip")
con.close()

# coverage via archive links -> need cross-db; do it with ATTACH
con = sqlite3.connect(f"file:{ARC}?mode=ro", uri=True)
con.execute("ATTACH DATABASE ? AS dc", (f"file:{DC}?mode=ro",))
p("== distinct horses racing 2018-2025 and pedigree coverage:")
p(con.execute("""SELECT COUNT(*), SUM(sire_id IS NOT NULL), SUM(damsire IS NOT NULL) FROM (
                   SELECT DISTINCT l.horse_id, p.sire_id, p.damsire_um_id AS damsire
                   FROM horse_entry_links l JOIN races r ON r.race_id = l.race_id
                   LEFT JOIN dc.pedigree p ON p.horse_id = l.horse_id
                   WHERE r.year BETWEEN 2018 AND 2025)""").fetchone())
p("== breeding_horses sample:", con.execute("SELECT breeding_id, name, birth_year FROM dc.breeding_horses LIMIT 3").fetchall())
con.close()

with open(r"C:\keiba-ai\experiments\nextgen-2026-11-26\probe2_out.txt", "w", encoding="utf-8") as f:
    f.write("\n".join(out))
print("done")
