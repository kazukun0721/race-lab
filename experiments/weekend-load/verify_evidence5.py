import json, re, sqlite3, sys
from uuid import NAMESPACE_URL, uuid5
sys.path.insert(0, r"C:\keiba-ai\experiments\app-support-2026-11-22")
import issue_fixed
sha = issue_fixed.fixed_model()[1].split(":", 1)[1]
man = json.loads(open(r"C:\keiba-ai\experiments\weekend-load\manifest-prod-20261123.json", encoding="utf-8-sig").read())
sql = open(r"C:\keiba-ai\experiments\weekend-load\preds-update-test.sql", encoding="utf-8").read()
reasons = dict(re.findall(r"set reason = '(.*?)' where id = '([0-9a-f-]+)'", sql, re.S))
reasons = {v: k.replace("''", "'") for k, v in reasons.items()}
db = sqlite3.connect(r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3")
checked = 0
for race in man:
    for e in race["entries"]:
        pid = str(uuid5(NAMESPACE_URL, f"racelab:aipred:{race['race_key']}:{e['horse_number']}:{sha}"))
        reason = reasons.get(pid, "")
        m = re.search(r"通算(\d+)戦(\d+)勝（3着以内(\d+)回）", reason)
        if not m or int(m.group(1)) < 10:
            continue
        hid, day = e["horse_id"], race["race_date"]
        career = db.execute("""SELECT count(*), sum(finish_position=1), sum(finish_position<=3)
            FROM race_results x JOIN races r USING(race_id)
            WHERE x.horse_id=? AND r.race_date<? AND x.finish_position BETWEEN 1 AND 18 AND r.starters>=x.finish_position""", (hid, day)).fetchone()
        vc = race["race_key"][8:10]
        sim = db.execute("""SELECT count(*), sum(x.finish_position=1)
            FROM race_results x JOIN races r USING(race_id)
            WHERE x.horse_id=? AND r.race_date<? AND x.finish_position BETWEEN 1 AND 18 AND r.starters>=x.finish_position
              AND r.venue_code=? AND abs(r.distance_m-?)<=200""", (hid, day, vc, race["distance_m"])).fetchone()
        # surface filter for similar: track_code ranges
        print(f"race={race['race_key']} horse#{e['horse_number']} id={hid}")
        print(f"  text career: {m.group(1)} starts {m.group(2)} wins {m.group(3)} top3 | SQL career: {career}")
        ms = re.search(r"類似条件（[^）]*）は(\d+)戦(\d+)勝", reason)
        print(f"  text similar: {ms.group(1)} starts {ms.group(2)} wins | SQL similar (venue+dist, no surface): {sim}")
        print(" ", reason.split(chr(10))[1][:160])
        checked += 1
        if checked >= 3:
            sys.exit(0)
print("checked", checked)
