# -*- coding: utf-8 -*-
"""Build style-20261129.json in the same schema as style-20261128.json.
Logic mirrors agg_race.py (last-5 aggregation from the history archive)."""
import sqlite3, json, re
from collections import Counter
from datetime import date

DB = r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite"
BASE = r"C:\keiba-ai\experiments\weekend-load"
RACE_DATE = "2026-11-29"
SURF_JA = {"turf": "芝", "dirt": "ダート", "jump": "障害"}

with open(BASE + r"\manifest-jv-20261129.json", encoding="utf-8") as f:
    manifest = json.load(f)
with open(BASE + r"\preds-jv-20261129.sql", encoding="utf-8") as f:
    preds_sql = f.read()

# AI probabilities per race_id: {race_id: {horse_number: prob}}
ai = {}
for rid, num, prob in re.findall(
        r"values \('[^']+', '([0-9a-f-]{36})', (\d+), 'production', ([0-9.]+),", preds_sql):
    ai.setdefault(rid, {})[int(num)] = float(prob)

def parse_raw(raw):
    d = json.loads(raw)
    passing, last3f = {}, None
    for k, v in d.items():
        v = (v or "").strip()
        if not v:
            continue
        if k.endswith("3F") and k != "Ave-3F":
            try:
                last3f = float(v)
            except ValueError:
                pass
        elif len(k) == 3 and k[0] == "通" and k[1] == "過" and k[2] in "1234":
            try:
                passing[int(k[2])] = int(v)
            except ValueError:
                pass
    fc = None
    for i in (1, 2, 3, 4):
        if i in passing:
            fc = passing[i]
            break
    return fc, last3f

c = sqlite3.connect(f"file:{DB}?mode=ro", uri=True)
_rank_cache = {}

def agari_rank(race_id, horse_name, my3f):
    if my3f is None:
        return None
    if race_id not in _rank_cache:
        vals = []
        for nm, raw in c.execute(
                "SELECT horse_name, raw_json FROM entries WHERE race_id=?", (race_id,)):
            _, t = parse_raw(raw)
            if t is not None:
                vals.append((t, nm))
        vals.sort()
        _rank_cache[race_id] = {nm: i + 1 for i, (t, nm) in enumerate(vals)}
    return _rank_cache[race_id].get(horse_name)

def dparse(s):
    y, m, d = s.split("-")
    return date(int(y), int(m), int(d))

races_out = []
for r in manifest:
    surf_ja = SURF_JA.get(r["surface"], r["surface"])
    dist_today = r["distance_m"]
    probs = ai.get(r["race_id"], {})
    ranked = sorted(probs.items(), key=lambda kv: (-kv[1], kv[0]))
    ai_rank = {num: i + 1 for i, (num, _) in enumerate(ranked)}
    horses_out = []
    for e in sorted(r["entries"], key=lambda x: int(x["horse_number"])):
        num = int(e["horse_number"])
        name = e["horse_name"]
        career = c.execute(
            """SELECT COUNT(*) FROM entries e JOIN races rr ON e.race_id=rr.race_id
               WHERE e.horse_name=? AND REPLACE(rr.race_date,'.','-') < ?""",
            (name, RACE_DATE)).fetchone()[0]
        rows = c.execute(
            """SELECT r.race_id, REPLACE(r.race_date,'.','-'), r.venue, r.surface,
                      r.distance_m, r.declared_horses, e.finish_position, e.raw_json
               FROM entries e JOIN races r ON e.race_id=r.race_id
               WHERE e.horse_name=? AND REPLACE(r.race_date,'.','-') < ?
               ORDER BY REPLACE(r.race_date,'.','-') DESC, r.race_id DESC LIMIT 5""",
            (name, RACE_DATE)).fetchall()
        prob = probs.get(num)
        base_h = {"num": num, "name": name,
                  "ai_rank": ai_rank.get(num),
                  "ai_prob": round(prob * 100, 1) if prob is not None else None}
        if not rows:
            base_h.update({"style": None, "style_ratio": None, "agari_avg": None,
                           "agari_best": None, "position_loss": "なし",
                           "band_record": "0戦0勝・3着内0", "recent_finishes": [],
                           "flags": ["初出走"]})
            horses_out.append(base_h)
            continue
        ratios, ranks, firsts = [], [], 0
        finishes, posloss = [], None
        band_n = band_w = band_p = 0
        for race_id, d, venue, surf, dist, n, fin, raw in rows:
            finishes.append(fin)
            fc, t3f = parse_raw(raw)
            if fc and n:
                ratios.append(fc / n)
            rk = agari_rank(race_id, name, t3f)
            if rk:
                ranks.append(rk)
                if rk == 1:
                    firsts += 1
                if posloss is None and rk <= 3 and fin and fin >= 6:
                    mm, dd = d[5:7], d[8:10]
                    posloss = f"あり: {int(mm)}/{int(dd)}{venue}{surf}{dist} 上り{rk}位で{fin}着"
            same = (("芝" in (surf or "") and surf_ja == "芝") or
                    ("ダ" in (surf or "") and surf_ja == "ダート") or
                    (surf == surf_ja))
            if same and dist and abs(dist - dist_today) <= 200:
                band_n += 1
                if fin == 1:
                    band_w += 1
                if fin and fin <= 3:
                    band_p += 1
        avg_ratio = sum(ratios) / len(ratios) if ratios else None
        if avg_ratio is None:
            style, ratio_out = None, None
        else:
            ratio_out = round(avg_ratio, 2)
            style = ("逃げ" if avg_ratio <= 0.12 else "先行" if avg_ratio <= 0.38
                     else "差し" if avg_ratio <= 0.68 else "追込")
        flags = []
        if 1 <= career <= 3:
            flags.append("キャリア浅い")
        last_date, last_dist = rows[0][1], rows[0][4]
        if (dparse(RACE_DATE) - dparse(last_date)).days >= 90:
            flags.append("長期休養明け")
        if last_dist:
            diff = dist_today - last_dist
            if diff >= 200:
                flags.append("距離延長")
            elif diff <= -200:
                flags.append("距離短縮")
        base_h.update({
            "style": style, "style_ratio": ratio_out,
            "agari_avg": round(sum(ranks) / len(ranks), 1) if ranks else None,
            "agari_best": firsts if ranks else None,
            "position_loss": posloss or "なし",
            "band_record": f"{band_n}戦{band_w}勝・3着内{band_p}",
            "recent_finishes": finishes, "flags": flags})
        horses_out.append(base_h)
    counts = Counter(h["style"] for h in horses_out if h["style"])
    races_out.append({
        "venue": r["venue"], "race_number": r["race_number"],
        "race_name": r.get("race_name"), "surface": surf_ja,
        "distance": dist_today, "race_id": r["race_id"],
        "style_counts": {k: counts.get(k, 0) for k in ("逃げ", "先行", "差し", "追込")},
        "horses": horses_out})
    print(f"{r['venue']} {r['race_number']}R done ({len(horses_out)} horses)")

out = {"date": "2026-11-29", "races": races_out}
with open(BASE + r"\style-20261129.json", "w", encoding="utf-8") as f:
    json.dump(out, f, ensure_ascii=False, indent=1)
print("WROTE style-20261129.json races=", len(races_out))
