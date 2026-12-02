"""Layers 3-5 of the RACE LAB prediction engine (handover section 7.2).

Layer 3: multi-axis measured evidence from the horse's own past starts
(similar conditions, distance band, course, graded races).
Layer 4: counter-evidence / risk rules evaluated over that evidence.
Layer 5: explanation text composed ONLY from the numbers above and the
model's SHAP contributions. This module never invents a probability,
an expected value or a recommendation; it explains the fixed model's
output and actively lists what could make the prediction fail.

History rows (extended): (yyyymmdd, finish, starters, distance_m,
venue_code, track_code, grade_code), oldest first, pre-race only.
"""
from datetime import datetime

import issue_fixed

VENUES = {
    "01": "札幌", "02": "函館", "03": "福島", "04": "新潟", "05": "東京",
    "06": "中山", "07": "中京", "08": "京都", "09": "阪神", "10": "小倉",
}
SURF_JP = {"turf": "芝", "dirt": "ダート", "jump": "障害"}
TIER = {"A": 5, "B": 4, "C": 3, "L": 2}
TIER_JP = {"A": "G1", "B": "G2", "C": "G3", "L": "リステッド"}


def _band(distance):
    if distance is None:
        return None
    if distance <= 1400:
        return "短距離"
    if distance <= 1800:
        return "マイル"
    if distance <= 2200:
        return "中距離"
    return "長距離"


def _stats(rows):
    n = len(rows)
    wins = sum(1 for r in rows if int(r[1]) == 1)
    top3 = sum(1 for r in rows if int(r[1]) <= 3)
    return n, wins, top3


def _pct(wins, n):
    return f"{wins / n:.0%}" if n else "-"


def build_reason(history, contrib, race_key, distance_m, surface_name,
                 target_grade, probability, prob_rank, race_date):
    venue_code = race_key[8:10]
    venue_jp = VENUES.get(venue_code, venue_code)
    surf_jp = SURF_JP.get(surface_name, surface_name)
    starts, wins, top3 = _stats(history)

    # ---- Layer 3: measured evidence on several axes -------------------
    similar = [
        r for r in history
        if str(r[4]).zfill(2) == venue_code
        and issue_fixed.surface(r[5]) == surface_name
        and r[3] and abs(int(r[3]) - distance_m) <= 200
    ]
    s_n, s_w, _ = _stats(similar)
    band = _band(distance_m)
    band_rows = [
        r for r in history
        if issue_fixed.surface(r[5]) == surface_name
        and _band(int(r[3]) if r[3] else None) == band
    ]
    b_n, b_w, _ = _stats(band_rows)
    course_rows = [r for r in history if str(r[4]).zfill(2) == venue_code]
    c_n, c_w, _ = _stats(course_rows)
    graded_rows = [r for r in history if TIER.get(r[6] or "", 0) >= 3]
    g_n, g_w, _ = _stats(graded_rows)

    measured = [f"通算{starts}戦{wins}勝（3着以内{top3}回）"]
    measured.append(
        f"類似条件（{venue_jp}・{surf_jp}・距離±200m）は{s_n}戦{s_w}勝"
        f"（勝率{_pct(s_w, s_n)}）"
    )
    if b_n >= 3:
        measured.append(f"同距離帯（{band}）は{b_n}戦{b_w}勝")
    if c_n >= 3:
        measured.append(f"{venue_jp}では{c_n}戦{c_w}勝")
    if g_n >= 3:
        measured.append(f"重賞では{g_n}戦{g_w}勝")

    # ---- Layer 2 (SHAP), relabeled as the model's grounds -------------
    top = sorted(
        zip(issue_fixed.NAMES, contrib[:-1]), key=lambda kv: -abs(kv[1])
    )[:3]
    grounds = "、".join(
        f"{issue_fixed.NAMES[k]} {v:+.3f}" for k, v in top
    )

    # ---- Layer 4: counter-evidence ------------------------------------
    risks = []
    surf_rows = [r for r in history if issue_fixed.surface(r[5]) == surface_name]
    other_wins = wins - _stats(surf_rows)[1]
    if starts >= 3 and not course_rows:
        risks.append(f"{venue_jp}競馬場は初出走で、コース適性は未知数")
    if starts >= 3 and not surf_rows:
        others = "・".join(
            sorted({SURF_JP.get(issue_fixed.surface(r[5]), "?") for r in history})
        )
        risks.append(f"{surf_jp}は初出走（過去の出走は{others}のみ）")
    if starts >= 3:
        dists = [int(r[3]) for r in history if r[3]]
        if dists and (distance_m > max(dists) + 300 or distance_m < min(dists) - 300):
            risks.append(
                f"距離{distance_m}mは過去の出走範囲（{min(dists)}〜{max(dists)}m）"
                "から大きく外れる"
            )
    if target_grade == "A" and not any((r[6] or "") == "A" for r in history):
        risks.append("G1は初挑戦で、相手関係がこれまでと大きく変わる")
    elif TIER.get(target_grade or "", 0) >= 3 and not graded_rows and starts >= 3:
        risks.append("重賞は初挑戦で、相手関係がこれまでと大きく変わる")
    if wins >= 2 and _stats(surf_rows)[1] == 0 and other_wins >= 2:
        other_names = "・".join(
            sorted({
                SURF_JP.get(issue_fixed.surface(r[5]), "?")
                for r in history if int(r[1]) == 1
            })
        )
        risks.append(
            f"勝ち星{wins}勝は全て{other_names}で、{surf_jp}では"
            f"{len(surf_rows)}戦して未勝利"
        )
    if top3 >= 3:
        near_top3 = sum(
            1 for r in history
            if int(r[1]) <= 3 and r[3] and abs(int(r[3]) - distance_m) <= 200
        )
        if near_top3 == 0:
            risks.append(
                f"3着以内の好走は全て今回と距離の異なるレースで、"
                f"{distance_m}m付近での好走実績がない"
            )
    if history:
        last = history[-1]
        days = (race_date - datetime.strptime(last[0], "%Y%m%d").date()).days
        if days >= 180:
            risks.append(f"前走から{days}日の長期休養明けで、仕上がりは未知数")
        if prob_rank <= 3 and int(last[2]) > 0 and int(last[1]) / int(last[2]) >= 0.75:
            risks.append(
                f"モデルは{prob_rank}番手評価だが、前走は{int(last[2])}頭中"
                f"{int(last[1])}着と大敗している"
            )
    if s_n >= 10 and probability - s_w / s_n >= 0.12:
        risks.append(
            f"類似条件の実測勝率（{_pct(s_w, s_n)}）はモデル勝率"
            f"（{probability:.0%}）を大きく下回る"
        )

    # ---- Uncertainty ---------------------------------------------------
    notes = []
    if starts < 3:
        notes.append(f"過去の出走が{starts}走と少なく、評価材料が乏しい")
    elif starts < 5:
        notes.append(f"通算出走が{starts}走と少なく、統計のブレが大きい")
    if 0 < s_n < 10:
        notes.append(f"類似条件の観測が{s_n}件と少ない")
    if s_n >= 10 and s_w / s_n - probability >= 0.12:
        notes.append(
            f"類似条件の実測勝率（{_pct(s_w, s_n)}）はモデル勝率"
            f"（{probability:.0%}）を上回っており、モデルが過小評価の可能性"
        )
    notes.append("過去走での騎手変更は未確認")

    # ---- Layer 5: compose the explanation ------------------------------
    lines = [f"【根拠】モデル判断への寄与が大きい順に、{grounds}。"]
    lines.append("【実測】" + "。".join(measured) + "。")
    if risks:
        lines.append("【反証】" + "。".join(risks) + "。")
    else:
        lines.append("【反証】目立った反証は見当たらない。")
    lines.append("【不確実性】" + "。".join(notes) + "。")
    return "\n".join(lines)
