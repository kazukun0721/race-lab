"""Five-layer reason text for the phase-9 configuration
(B-period + chokyo features, 80 features).

Identical to reason_s6.py except that LABELS_JP also covers the
10 chokyo (training-workout) features adopted in phase 9, so a
chokyo feature appearing in the TreeSHAP top-3 renders with a
Japanese label. The original reason_s6 docstring follows.

---
Five-layer reason text for the stage-6 final configuration (config B).

Design (display-switch prep, 2026-11-29):

* Layer 2 (grounds): the ONLY part that changes vs. evidence5.
  evidence5 takes the top-3 SHAP contributions of the 8-feature fixed
  model. Config B is a 70-feature LambdaRank model, so the grounds are
  the top-3 TreeSHAP contributions (pred_contrib) of the retrained rank
  model, rendered with the Japanese label table LABELS_JP below. The
  sign convention is identical to evidence5 (contribution to the raw
  score, shown with +/- and 3 decimals).
* Layers 3-5 (measured evidence, counter-evidence, uncertainty):
  model-agnostic. They are computed from the horse's own past starts
  (DATA CENTER history, same rows the production issuer uses) plus the
  model's probability / rank, so the evidence5 logic is reused verbatim
  by importing its helpers. The probability and rank passed in are
  config B's, so the two probability-sensitive rules (similar-condition
  win rate vs. model probability, in both the risk and the uncertainty
  section) evaluate against config B's numbers.
* One config-B-specific adjustment in the uncertainty section: config B
  consumes jockey information (jh_* combo features) when the day's DE
  data is available. When DE is missing for the day (de_ok=False, e.g.
  the JV-manifest route for 2026-11-29), the jockey note says so
  explicitly instead of the generic fixed-model note.

This module never invents a probability, an expected value or a
recommendation; it explains config B's output only.
"""
from datetime import datetime

import evidence5
import issue_fixed

VENUES = evidence5.VENUES
SURF_JP = evidence5.SURF_JP
TIER = evidence5.TIER
_stats = evidence5._stats
_pct = evidence5._pct
_band = evidence5._band

# Japanese labels for the 70 features of the stage-6 final configuration
# (results6.json "final" columns, in order). Semantics follow the feature
# construction in shadow_issue6.py / run_eval6.py.
LABELS_JP = {
    # B: the fixed model's 8 history features
    "b_starts": "過去走数",
    "b_win_rate": "過去勝率",
    "b_top3_rate": "過去3着以内率",
    "b_avg_pct": "平均着順比",
    "b_last3_pct": "直近3走の着順比",
    "b_last5_pct": "直近5走の着順比",
    "b_days_since": "前走からの間隔",
    "b_last_dist": "前走距離",
    # C extra: jockey / trainer / pedigree / course / race-day context
    "j_win_1y": "騎手の近1年勝率",
    "j_top3_1y": "騎手の近1年3着以内率",
    "j_starts_1y": "騎手の近1年騎乗数",
    "j_course_win_1y": "騎手の当該コース勝率",
    "t_win_1y": "調教師の近1年勝率",
    "t_top3_1y": "調教師の近1年3着以内率",
    "t_starts_1y": "調教師の近1年出走数",
    "sire_win_sb": "父産駒の同馬場・距離帯勝率",
    "sire_top3_sb": "父産駒の同馬場・距離帯3着以内率",
    "sire_starts_sb": "父産駒の同馬場・距離帯出走数",
    "dam_win_sb": "母産駒の同馬場・距離帯勝率",
    "dam_top3_sb": "母産駒の同馬場・距離帯3着以内率",
    "dam_starts_sb": "母産駒の同馬場・距離帯出走数",
    "h_course_win": "当該コース勝率",
    "h_course_top3": "当該コース3着以内率",
    "h_going_win": "同馬場状態での勝率",
    "h_going_top3": "同馬場状態での3着以内率",
    "dist_change": "距離変更幅",
    "layoff_flag": "休養明け",
    "style_early_pct": "先行力（序盤の位置取り）",
    "front_count": "先行馬の頭数",
    "gate": "枠番",
    "field_size": "出走頭数",
    "carried": "斤量",
    "carried_delta": "前走からの斤量増減",
    "weight_change": "馬体重増減",
    "age": "馬齢",
    "sex_code": "性別",
    # D extra: pace shape, last-3F, wet track, jockey-horse combo, class
    "nige_count": "逃げ馬の頭数",
    "solo_front": "単独で先行できる形",
    "front_ratio": "先行勢の割合",
    "closer_pace": "差し馬有利のペース",
    "last_l3_pct": "前走の上がり3F順位",
    "l3_pct_last5": "近走の上がり3F順位",
    "last_pos_gain": "前走の位置取りの押し上げ",
    "last_unlucky": "前走の不利・ロス",
    "today_wet": "当日の馬場の湿り具合",
    "h_wet_win": "湿った馬場での勝率",
    "h_wet_top3": "湿った馬場での3着以内率",
    "h_switch_win": "馬場種別替わりでの勝率",
    "h_switch_top3": "馬場種別替わりでの3着以内率",
    "sire_cond_win": "父産駒の同条件勝率",
    "sire_cond_top3": "父産駒の同条件3着以内率",
    "sire_cond_n": "父産駒の同条件出走数",
    "jh_starts": "この騎手とのコンビ出走数",
    "jh_win_rate": "この騎手とのコンビ勝率",
    "jh_top3_rate": "この騎手とのコンビ3着以内率",
    "jh_won_before": "この騎手とのコンビ勝利経験",
    "back_win_jockey": "勝ったときの騎手への乗り替わり",
    "cls_today": "今回のクラス",
    "cls_last": "前走のクラス",
    "cls_delta": "クラスの昇降",
    # S1: ordinal class scale (stage 6)
    "cls6_today": "今回のクラス",
    "cls6_last": "前走のクラス",
    "cls6_delta": "クラスの昇降",
    "max_win_cls6": "勝った最高クラス",
    "won_ge_today": "今回以上のクラスでの勝利経験",
    "cls_drop": "クラス降級",
    "cls_rise": "クラス昇級",
    # S3: opponent strength of the horse's recent races (stage 6)
    "opp_win_last": "前走の相手の平均勝率",
    "opp_top3_last": "前走の相手の平均3着以内率",
    "opp_mw_last": "前走の相手の最高勝率",
    "bby_n_last": "前走で先着された頭数",
    "bby_win_last": "前走で先着した馬の平均勝率",
    "opp_win_mean3": "近3走の相手の平均勝率",
    # Phase 9: chokyo (training-workout) features. Semantics follow
    # build_chokyo9.py: only workouts strictly before the race date.
    "ck_days_since": "直近の調教からの日数",
    "ck_n30": "直近30日間の調教回数",
    "ck_n60": "直近60日間の調教回数",
    "ck_timed_n60": "直近60日間の計時調教回数",
    "ck_last_type": "直近調教のコース種別（坂路／ウッドチップ）",
    "ck_last_1f": "直近調教の最終1Fタイム",
    "ck_last_pace": "直近調教の平均ペース",
    "ck_last_1f_pct": "直近調教の最終1Fの相対的な速さ（同日・同場比較）",
    "ck_last_pace_pct": "直近調教ペースの相対的な速さ（同日・同場比較）",
    "ck_best_1f_pct_60": "直近60日間の調教で最も速かった最終1F（相対評価）",
}


def grounds_text(fcols, contrib_row):
    """Top-3 contributions of the rank model, evidence5 format."""
    pairs = sorted(
        zip(fcols, contrib_row[:-1]), key=lambda kv: -abs(kv[1])
    )[:3]
    return "、".join(
        f"{LABELS_JP.get(k, k)} {v:+.3f}" for k, v in pairs
    )


def build_reason_s9(history, fcols, contrib_row, race_key, distance_m,
                    surface_name, target_grade, probability, prob_rank,
                    race_date, de_ok=True):
    """Same composition as evidence5.build_reason, with config-B grounds.

    history: extended rows from issue_production.history_rows
    (yyyymmdd, finish, starters, distance_m, venue_code, track_code,
    grade_code), oldest first, pre-race only.
    """
    venue_code = race_key[8:10]
    venue_jp = VENUES.get(venue_code, venue_code)
    surf_jp = SURF_JP.get(surface_name, surface_name)
    starts, wins, top3 = _stats(history)

    # ---- Layer 3: measured evidence (identical to evidence5) ----------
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

    # ---- Layer 2 (TreeSHAP of the rank model) as grounds --------------
    grounds = grounds_text(fcols, contrib_row)

    # ---- Layer 4: counter-evidence (identical to evidence5) -----------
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
    if de_ok:
        notes.append("過去走での騎手変更は未確認")
    else:
        notes.append(
            "当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない"
        )

    # ---- Layer 5: compose ----------------------------------------------
    lines = [f"【根拠】モデル判断への寄与が大きい順に、{grounds}。"]
    lines.append("【実測】" + "。".join(measured) + "。")
    if risks:
        lines.append("【反証】" + "。".join(risks) + "。")
    else:
        lines.append("【反証】目立った反証は見当たらない。")
    lines.append("【不確実性】" + "。".join(notes) + "。")
    return "\n".join(lines)
