import json
import sqlite3

db = sqlite3.connect(
    "file:C:/keiba-ai/backend/target/archive/racelab_history_1986_2026.sqlite?mode=ro",
    uri=True,
)
db.row_factory = sqlite3.Row

# a modern horse with a decent number of starts
hid = db.execute(
    """
    SELECT l.horse_id, COUNT(*) c, MAX(r.race_date) mx
    FROM horse_entry_links l
    JOIN races r ON r.race_id = l.race_id
    GROUP BY 1 HAVING c BETWEEN 12 AND 30 AND mx >= '2025-01-01'
    ORDER BY mx DESC LIMIT 1
    """
).fetchone()["horse_id"]
print("horse_id:", hid)

rows = db.execute(
    """
    SELECT e.finish_position, e.raw_json, r.race_date, r.venue, r.surface, r.distance_m, r.going
    FROM horse_entry_links l
    JOIN entries e ON e.race_id = l.race_id AND e.horse_number = l.horse_number
    JOIN races r ON r.race_id = e.race_id
    WHERE l.horse_id = ?
    ORDER BY r.race_date DESC
    """,
    (hid,),
).fetchall()

hist = []
for r in rows:
    raw = {}
    try:
        raw = json.loads(r["raw_json"] or "{}")
    except ValueError:
        pass
    corners = []
    for i in range(1, 5):
        v = str(raw.get(f"通過{i}") or "").strip()
        corners.append(int(v) if v.isdigit() else None)
    hist.append(
        {
            "finish_position": r["finish_position"],
            "venue": r["venue"],
            "surface": r["surface"],
            "distance_m": r["distance_m"],
            "going": r["going"],
            "race_date": r["race_date"],
            "corner_positions": corners,
        }
    )

# --- port of buildHorseComment ---
sentences = []
ts = len(hist)
tw = sum(1 for h in hist if h["finish_position"] == 1)
tt = sum(1 for h in hist if h["finish_position"] and 1 <= h["finish_position"] <= 3)
pct = lambda n, d: round(n / d * 100) if d else 0
sentences.append(f"通算{ts}戦{tw}勝、3着以内{tt}回（勝率{pct(tw, ts)}%・3着内率{pct(tt, ts)}%）。")
valid = [h for h in hist if h["finish_position"] and h["finish_position"] > 0]


def group(cat):
    m = {}
    for h in valid:
        label = cat(h)
        if not label:
            continue
        row = m.setdefault(label, {"label": label, "starts": 0, "wins": 0, "top3": 0})
        row["starts"] += 1
        if h["finish_position"] == 1:
            row["wins"] += 1
        if h["finish_position"] <= 3:
            row["top3"] += 1
    return list(m.values())


def surf_cat(h):
    s = (h["surface"] or "").strip()
    if "障" in s:
        return "障害"
    if "ダート" in s or s == "ダ":
        return "ダート"
    if "芝" in s:
        return "芝"
    return None


def dist_cat(h):
    d = h["distance_m"]
    if not d:
        return None
    if d < 1400:
        return "短距離"
    if d < 1800:
        return "マイル前後"
    if d < 2400:
        return "中距離"
    return "長距離"


best = lambda rows, mn: sorted(
    [r for r in rows if r["starts"] >= mn],
    key=lambda r: (-(r["top3"] / r["starts"]), -r["starts"]),
)[0] if any(r["starts"] >= mn for r in rows) else None
worst = lambda rows, mn: sorted(
    [r for r in rows if r["starts"] >= mn],
    key=lambda r: ((r["top3"] / r["starts"]), -r["starts"]),
)[0] if any(r["starts"] >= mn for r in rows) else None

surfaces, distances = group(surf_cat), group(dist_cat)
venues = group(lambda h: (h["venue"] or "").strip() or None)
bs = best(surfaces, 3)
if bs and bs["top3"] / bs["starts"] >= 0.4:
    sentences.append(f"{bs['label']}では{bs['starts']}戦{bs['wins']}勝・3着内率{pct(bs['top3'], bs['starts'])}%と安定している。")
bd = best(distances, 3)
if bd and bd["top3"] / bd["starts"] >= 0.4:
    sentences.append(f"距離は{bd['label']}が合っており、3着内率{pct(bd['top3'], bd['starts'])}%。")
bv = best(venues, 3)
if bv and bv["top3"] / bv["starts"] >= 0.5:
    sentences.append(f"{bv['label']}競馬場との相性が良く、{bv['starts']}戦で3着内率{pct(bv['top3'], bv['starts'])}%。")
w = worst(surfaces + distances, 4)
if w and w["top3"] / w["starts"] <= 0.15:
    sentences.append(f"一方、{w['label']}では3着内率{pct(w['top3'], w['starts'])}%と苦戦している。")
good = [h for h in valid if "良" in (h["going"] or "")]
soft = [h for h in valid if any(g in (h["going"] or "") for g in ("稍", "重", "不"))]
rate = lambda a: (sum(1 for h in a if h["finish_position"] <= 3) / len(a)) if a else 0
if len(good) >= 3 and len(soft) >= 3:
    if rate(soft) - rate(good) >= 0.25:
        sentences.append("道悪（稍重・重・不良）でも成績が落ちず、むしろ得意なタイプ。")
    elif rate(good) - rate(soft) >= 0.25:
        sentences.append("良馬場向きで、道悪では成績が落ちる傾向がある。")
firsts = []
for h in valid:
    f = next((c for c in h["corner_positions"] if c is not None), None)
    if f is not None:
        firsts.append(f)
if len(firsts) >= 3:
    avg = sum(firsts) / len(firsts)
    if avg <= 3.5:
        sentences.append("序盤から前に付ける先行型。")
    elif avg >= 8:
        sentences.append("序盤は後方で脚を溜めるタイプ。")
    else:
        sentences.append("中団で流れに乗るタイプ。")
recent = valid[:5]
if len(recent) >= 3:
    lst = "・".join(str(h["finish_position"]) for h in recent)
    rt = sum(1 for h in recent if h["finish_position"] <= 3)
    if rt >= 3:
        sentences.append(f"近{len(recent)}走の着順は{lst}着（新しい順）と好調を維持している。")
    elif rt == 0:
        sentences.append(f"近{len(recent)}走の着順は{lst}着（新しい順）と3着以内がなく、立て直しが必要な状況。")
    else:
        sentences.append(f"近{len(recent)}走の着順は{lst}着（新しい順）。")

print("".join(sentences))
print("--- finishes (newest first):", [h["finish_position"] for h in hist])
