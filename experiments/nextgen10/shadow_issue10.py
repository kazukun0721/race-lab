# -*- coding: utf-8 -*-
"""Shadow-issue phase-10 predictions (B-period + chokyo features,
tuned + seed-ensemble) for manifest races. Isolated research
tool; writes only the output JSON.

Machinery: shadow_issue9.py's integration of shadow_issue8.py
(replay / target-row construction / chokyo attachment) is reused
unchanged. The phase-10 differences (REPORT10, adopted
candidate "tuned + ensemble") are integrated here:

  * the rank training parameters gain lambda_l2 = 10 (the only
    parameter change; selected by walk-forward validation on
    2019-2023, never on 2024-2025);
  * five models are trained with seeds {42, 7, 123, 2024, 555}
    and their RAW scores are AVERAGED per runner before the
    race-internal softmax (the phase-10 ensemble definition in
    final10.py). The stored per-entry "score" is the averaged
    raw score.

Training window / decay are shadow_issue8's: rows from
2004-01-01 up to --train-before (exclusive), exponential decay
weights (half-life 5 years) anchored at --train-before.
ASCII-only file."""
import argparse
import json
import os
import sys
import time
from datetime import date

sys.path.insert(0, r"C:\keiba-ai\experiments\nextgen8")
sys.path.insert(0, r"C:\keiba-ai\experiments\nextgen9")
sys.path.insert(0, r"C:\keiba-ai\experiments\nextgen-2026-11-26")

import numpy as np  # noqa: E402

import shadow_issue8 as S8  # noqa: E402
import ck_events  # noqa: E402

CK_COLS = list(ck_events.FEATS)
ENSEMBLE_SEEDS = [42, 7, 123, 2024, 555]
LAMBDA_L2 = 10.0
NG6_DIR = r"C:\keiba-ai\experiments\nextgen-2026-11-26"

_registry_done = False
_train_attached = False


def log(msg):
    print(f"[shadow_issue10] {msg}", flush=True)


def extend_registry():
    """Append the chokyo columns to shadow_issue8's registry so
    build_X treats them as base columns. Idempotent."""
    global _registry_done
    if _registry_done:
        return
    if CK_COLS[0] not in S8.ALL_IDX:
        S8.ALL_COLS = list(S8.ALL_COLS) + CK_COLS
        S8.ALL_IDX = {name: i for i, name in enumerate(S8.ALL_COLS)}
    _registry_done = True


def attach_train_rows(ctx=None):
    """Extend every replay() training row's x with its chokyo
    features (as-of the row's race date). Idempotent."""
    global _train_attached
    if _train_attached:
        return
    pairs = [(row["horse"], row["ord"]) for row in S8.rows]
    feats = ck_events.features_for(pairs, ctx)
    for row, f in zip(S8.rows, feats):
        row["x"] = row["x"] + f
    _train_attached = True
    log(f"chokyo features attached to {len(S8.rows)} training rows")


def attach_target_rows(target_rows, start, dord, ctx=None):
    """Extend target_rows[start:] (rows of one race, all with the
    same race date ordinal dord) with chokyo features."""
    seg = target_rows[start:]
    if not seg:
        return
    pairs = [(row["horse"], dord) for row in seg]
    feats = ck_events.features_for(pairs, ctx)
    for row, f in zip(seg, feats):
        row["x"] = row["x"] + f


def final_config():
    with open(os.path.join(NG6_DIR, "results6.json"),
              encoding="utf-8") as fh:
        fin = json.load(fh)["final"]
    return fin, list(fin["columns"]) + CK_COLS


def main():
    ap = argparse.ArgumentParser(
        description="Shadow-issue phase-10 (B-period + chokyo, "
                    "tuned + ensemble) predictions for manifest "
                    "races. Isolated research tool; writes only "
                    "the output JSON.")
    ap.add_argument("manifest")
    ap.add_argument("output")
    ap.add_argument("--train-before", default=None,
                    help="YYYY-MM-DD; training rows use race dates "
                         "before this day (default: first manifest "
                         "date)")
    ap.add_argument("--going-map", default=None,
                    help="JSON {race_key: going} with announced "
                         "going (archive-style or full-form strings)")
    ap.add_argument("--dump-features", default=None,
                    help="also write per-entry features + context "
                         "JSON")
    ap.add_argument("--de-dir", default=r"C:\TFJV\DE_DATA")
    args = ap.parse_args()

    with open(args.manifest, encoding="utf-8") as f:
        manifest = json.load(f)
    target_dates = sorted({r["race_date"] for r in manifest})
    S8.TARGET_MIN_ORD = S8.to_ord(target_dates[0])
    S8.TRAIN_BEFORE_ORD = S8.to_ord(args.train_before) \
        if args.train_before else S8.TARGET_MIN_ORD
    going_map = {}
    if args.going_map:
        with open(args.going_map, encoding="utf-8") as f:
            going_map = {k: S8.GOING_NORM.get(v, v)
                         for k, v in json.load(f).items()}
    log(f"shadow_issue10: manifest={args.manifest} "
        f"races={len(manifest)} dates={target_dates} "
        f"train_before={args.train_before} "
        f"going_map={len(going_map)} races")

    ctx = ck_events.context()
    S8.replay()
    extend_registry()
    attach_train_rows(ctx)

    de_cache = {}
    target_rows = []
    race_meta = {}
    ctx_map = {}
    warnings = []
    n_jump_skipped = 0
    for race in manifest:
        rk = race["race_key"]
        surf_name = race["surface"]
        if surf_name == "jump":
            n_jump_skipped += 1
            continue
        day = race["race_date"].replace("-", "")
        if day not in de_cache:
            de_cache[day] = S8.load_de_day(args.de_dir, day)
        race_info, entry_info, de_ok = de_cache[day]
        if not de_ok:
            warnings.append(
                f"DE_DATA unavailable for {day}: jockey/gate/"
                f"carried/sex/age missing for that day")
        ri = race_info.get(rk, {})
        g = S8.grade.get(rk)
        if g is None:
            g = ri.get("grade_letter", "")
        going = going_map.get(rk)
        arc = S8.races.get(rk, {})
        rctx = {
            "ord": S8.to_ord(race["race_date"]),
            "date": race["race_date"],
            "venue": S8.VENUE_BY_CODE.get(rk[8:10]),
            "dist": race["distance_m"], "going": going,
            "surf": 0 if surf_name == "turf" else 1,
            "declared": ri.get("declared") or len(race["entries"]),
            "cls": S8.CLS_LEVEL.get(g, None),
            "cls6": arc.get("cls6"), "cls6b": arc.get("cls6b"),
            "wet": (0 if going == S8.GOOD else 1) if going
                   else S8.NAN,
        }
        ectxs = []
        for ent in race["entries"]:
            num = ent["horse_number"]
            hid = ent["horse_id"]
            de = entry_info.get((rk, num), {})
            trn = S8.last_trainer.get(hid)
            ectxs.append({
                "race": rk, "num": num, "fin": None,
                "jockey": de.get("jockey"),
                "trainer": trn,
                "odds": None, "horse": hid,
                "gate": de.get("gate"), "sex": de.get("sex", 0),
                "age": de.get("age"), "carried": de.get("carried"),
                "wchg": None, "early": None, "l3": None,
                "l3_pct": None,
                "base": S8.last_base.get(trn) if trn else None,
            })
            ctx_map[(rk, num)] = {
                "jockey": de.get("jockey"),
                "trainer": trn,
                "gate": de.get("gate"), "carried": de.get("carried"),
                "going": going, "de_ok": de_ok,
            }
        race_meta[rk] = {
            "race_key": rk,
            "race_id": race.get("race_id"),
            "race_date": race["race_date"],
            "venue": rctx["venue"], "race_number": int(rk[-2:]),
            "surface": surf_name, "distance_m": race["distance_m"],
        }
        before = len(target_rows)
        S8.compute_target_features(rctx, ectxs, rk, target_rows)
        attach_target_rows(target_rows, before, rctx["ord"], ctx)
    log(f"target rows: {len(target_rows)} "
        f"(jump races skipped: {n_jump_skipped})")

    fin, fcols = final_config()
    fparams = {"objective": "lambdarank", "metric": "ndcg",
               "bagging_freq": 1, "seed": 42, "verbose": -1,
               "num_threads": 4, "lambdarank_truncation_level": 10}
    fparams.update(fin["rank_params"])
    fparams["lambda_l2"] = LAMBDA_L2
    frounds = fin["rounds"]
    fseeds = list(ENSEMBLE_SEEDS)
    fkind = fin["winner_kind"]
    if fkind != "rank":
        raise ValueError(f"expected winner_kind=rank, got {fkind}")
    log(f"final config: kind={fkind} cols={len(fcols)} "
        f"rounds={frounds} seeds={fseeds}")

    Xte = S8.build_X(target_rows, fcols)
    acc = np.zeros(len(target_rows), dtype=np.float64)
    for sd in fseeds:
        p = dict(fparams)
        p["seed"] = sd
        m = S8.train_rank(S8.rows, fcols, p, frounds)
        acc += m.predict(Xte)
    acc = acc / len(fseeds)
    probs = S8.softmax_from_scores(acc, target_rows)
    scores = acc

    by_race = {}
    for x, s, p in zip(target_rows, scores, probs):
        by_race.setdefault(x["race"], []).append({
            "horse_number": x["num"], "horse_id": x["horse"],
            "score": float(s), "win_probability": float(p),
        })
    out = {
        "meta": {
            "tool": "shadow_issue10.py (next-gen phase 10, isolated)",
            "model": f"B-period + chokyo + tuned/ensemble (phase 10): "
                     f"stage-6 final configuration + 10 chokyo "
                     f"features ({fkind}), lambda_l2=10, 5-seed "
                     f"raw-score-mean ensemble {ENSEMBLE_SEEDS}, "
                     f"decay5-weighted training from 2004, "
                     f"{len(fcols)} features, retrained on the "
                     f"rows below",
            "manifest": os.path.abspath(args.manifest),
            "train_rows": len(S8.rows),
            "train_window": f"2004-01-01 .. "
                            f"{date.fromordinal(S8.TRAIN_BEFORE_ORD).isoformat()}"
                            f" (exclusive)",
            "history_sources": "history archive + DATA CENTER "
                               "(through 2026-11-23) + CK_DATA "
                               "(read directly at issue time)",
            "going_known": bool(going_map),
            "jump_races_skipped": n_jump_skipped,
            "warnings": warnings,
            "generated_at": time.strftime("%Y-%m-%dT%H:%M:%S+09:00"),
        },
        "races": [
            {**race_meta[rk],
             "entries": sorted(es, key=lambda z: -z["win_probability"])}
            for rk, es in by_race.items()
        ],
    }
    with open(args.output, "w", encoding="utf-8") as f:
        json.dump(out, f, ensure_ascii=False, indent=2)
    log(f"WROTE {args.output}")

    if args.dump_features:
        dump = {"meta": out["meta"], "entries": []}
        for x in target_rows:
            dump["entries"].append({
                "race_key": x["race"], "horse_number": x["num"],
                "horse_id": x["horse"],
                "context": ctx_map.get((x["race"], x["num"]), {}),
                "features": dict(zip(fcols, [float(v) for v in
                                             S8.build_X([x],
                                                        fcols)[0]])),
            })
        with open(args.dump_features, "w", encoding="utf-8") as f:
            json.dump(dump, f, ensure_ascii=False, indent=2)
        log(f"WROTE {args.dump_features}")
    print("SHADOW10 DONE")


if __name__ == "__main__":
    main()
