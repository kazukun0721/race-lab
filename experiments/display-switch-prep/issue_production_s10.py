"""Issue phase-10 (B-period + chokyo, tuned + ensemble)
predictions in the production (app-display) format. The model is
the phase-9 configuration (stage-6 final 70 features + 10 chokyo
features = 80 features, training rows from 2004-01-01,
exponential decay sample weights with half-life 5 years anchored
at --train-before) with the two phase-10 changes adopted in
REPORT10:

  * lambda_l2 = 10 added to the rank training parameters (the
    only parameter change; selected by walk-forward validation
    on 2019-2023, never on 2024-2025);
  * a seed ensemble: five models are trained with seeds
    {42, 7, 123, 2024, 555} and their RAW scores are averaged
    per runner before the race-internal softmax (the phase-10
    definition in final10.py).

Column order matches run9.py / issue_production_s9.py: the
results6 final columns followed by the 10 chokyo columns.
Chokyo features are computed at issue time by ck_events.py,
exactly as in phase 9.

Display-switch execution, 2026-12-02: phase 10 (REPORT10)
adopted tuned + ensemble and the user approved the display
switch. This script only writes a load-SQL file (plus a parity
JSON); applying the SQL is done by apply_preds_s6.py, as in the
previous switches.

How parity with the frozen shadow is achieved: the prediction
path is shadow_issue10.py's integration of the phase-9/8
machinery (same replay(), same target-row construction, same
chokyo attachment, same final config plus lambda_l2=10, same
5-seed raw-score-mean training, same race-internal softmax).
The frozen shadow file shadow_pred_20261129_s10_a.json is never
read by this script; the parity checker compares this script's
fresh output against it, so agreement is evidence, not
construction.

Output conventions mirror issue_production.py exactly:
  * INSERT INTO public.ai_predictions ... ON CONFLICT (id) DO
    NOTHING inside begin;/commit;
  * prediction_mode = 'production'
  * id = uuid5(NAMESPACE_URL,
               "racelab:aipred:<race_key>:<horse_number>:<cfg_sha>")
    where cfg_sha identifies the model, as the fixed issuer's id
    embeds the fixed model's SHA-256.
  * model_version =
    "lightgbm-s10-ens-tuned-lambdarank-sha256:<cfg_sha>",
    where cfg_sha = SHA-256 of the canonical JSON of the final
    configuration (80 columns, rank_params including
    lambda_l2=10, rounds, ensemble seeds, ensemble kind,
    winner_kind) PLUS the B-period training spec (train_from
    2004-01-01; decay: exponential sample weight, half-life 5
    years, anchored at train-before). The model retrains at
    every issue (there is no single model file), so the
    configuration is its identity.
  * reason = reason_s9.build_reason_s9 (five layers; grounds are
    the TreeSHAP top-3 of the 5-model ensemble: pred_contrib is
    averaged over all five ensemble members, phase-12 stage 4;
    before that the seed-42 member alone was explained) + the
    same trailing note the fixed issuer appends. This change is
    additive only: probabilities, SQL ids and model_version are
    computed exactly as before (parity-verified).
  * Jump races are skipped, exactly as shadow_issue10 skips them
    (the model has no jump-race predictions, same as config B,
    B-period and phase 9).

Usage (C:\\keiba-ai\\.venv python):
  python issue_production_s10.py manifest.json predictions.sql
         [--train-before YYYY-MM-DD] [--going-map going.json]
         [--parity-json out.json] [--samples samples.txt]
"""
import argparse
import hashlib
import json
import sqlite3
import subprocess
import sys
from datetime import datetime, timezone
from pathlib import Path
from uuid import NAMESPACE_URL, uuid5

import numpy as np

PREP_DIR = Path(__file__).resolve().parent
sys.path.insert(0, r"C:\keiba-ai\experiments\nextgen-2026-11-26")
sys.path.insert(0, r"C:\keiba-ai\experiments\nextgen8")
sys.path.insert(0, r"C:\keiba-ai\experiments\nextgen9")
sys.path.insert(0, r"C:\keiba-ai\experiments\weekend-load")
sys.path.insert(0, str(PREP_DIR))

import shadow_issue8 as S6  # noqa: E402
import shadow_issue9 as S9  # noqa: E402
import ck_events  # noqa: E402
import issue_production  # noqa: E402  (history_rows + DC conventions)
import reason_s9  # noqa: E402

MODE = "production"
ENSEMBLE_SEEDS = [42, 7, 123, 2024, 555]
LAMBDA_L2 = 10.0
NG_DIR = Path(r"C:\keiba-ai\experiments\nextgen-2026-11-26")


def q(value):
    if value is None:
        return "null"
    if isinstance(value, (int, float)):
        return repr(value)
    return "'" + str(value).replace("'", "''") + "'"


def config_identity():
    fin = json.loads((NG_DIR / "results6.json").read_text(encoding="utf-8"))["final"]
    canon = json.dumps(
        {
            "columns": list(fin["columns"]) + list(S9.CK_COLS),
            "rank_params": {**fin["rank_params"], "lambda_l2": LAMBDA_L2},
            "rounds": fin["rounds"],
            "seeds": list(ENSEMBLE_SEEDS),
            "ensemble": "raw_score_mean",
            "winner_kind": fin["winner_kind"],
            "train_from": "2004-01-01",
            "decay": {"anchor": "train_before",
                      "half_life_years": 5.0,
                      "kind": "exponential_sample_weight"},
        },
        sort_keys=True,
        ensure_ascii=False,
        separators=(",", ":"),
    )
    sha = hashlib.sha256(canon.encode("utf-8")).hexdigest()
    return fin, sha, f"lightgbm-s10-ens-tuned-lambdarank-sha256:{sha}"


def main():
    ap = argparse.ArgumentParser()
    ap.add_argument("manifest")
    ap.add_argument("output")
    ap.add_argument("--train-before", default=None)
    ap.add_argument("--going-map", default=None)
    ap.add_argument("--de-dir", default=r"C:\TFJV\DE_DATA")
    ap.add_argument("--parity-json", default=None)
    ap.add_argument("--samples", default=None)
    ap.add_argument("--no-archive", action="store_true")
    args = ap.parse_args()

    manifest = json.loads(Path(args.manifest).read_text(encoding="utf-8-sig"))
    target_dates = sorted({r["race_date"] for r in manifest})
    S6.TARGET_MIN_ORD = S6.to_ord(target_dates[0])
    S6.TRAIN_BEFORE_ORD = (
        S6.to_ord(args.train_before) if args.train_before else S6.TARGET_MIN_ORD
    )
    going_map = {}
    if args.going_map:
        with open(args.going_map, encoding="utf-8") as f:
            going_map = {k: S6.GOING_NORM.get(v, v) for k, v in json.load(f).items()}
    S6.log(
        f"issue_production_s10: manifest={args.manifest} races={len(manifest)} "
        f"dates={target_dates} train_before={args.train_before} "
        f"going_map={len(going_map)} races"
    )

    ctx = ck_events.context()
    S6.replay()
    S9.extend_registry()
    S9.attach_train_rows(ctx)

    # ---- target rows: replicated from shadow_issue6.main() ------------
    de_cache = {}
    target_rows = []
    race_meta = {}
    de_ok_by_race = {}
    n_jump_skipped = 0
    for race in manifest:
        rk = race["race_key"]
        surf_name = race["surface"]
        if surf_name == "jump":
            n_jump_skipped += 1
            continue
        day = race["race_date"].replace("-", "")
        if day not in de_cache:
            de_cache[day] = S6.load_de_day(args.de_dir, day)
        race_info, entry_info, de_ok = de_cache[day]
        ri = race_info.get(rk, {})
        g = S6.grade.get(rk)
        if g is None:
            g = ri.get("grade_letter", "")
        going = going_map.get(rk)
        arc = S6.races.get(rk, {})
        rctx = {
            "ord": S6.to_ord(race["race_date"]), "date": race["race_date"],
            "venue": S6.VENUE_BY_CODE.get(rk[8:10]),
            "dist": race["distance_m"], "going": going,
            "surf": 0 if surf_name == "turf" else 1,
            "declared": ri.get("declared") or len(race["entries"]),
            "cls": S6.CLS_LEVEL.get(g, None),
            "cls6": arc.get("cls6"), "cls6b": arc.get("cls6b"),
            "wet": (0 if going == S6.GOOD else 1) if going else S6.NAN,
        }
        ectxs = []
        for ent in race["entries"]:
            num = ent["horse_number"]
            hid = ent["horse_id"]
            de = entry_info.get((rk, num), {})
            trn = S6.last_trainer.get(hid)
            ectxs.append({
                "race": rk, "num": num, "fin": None,
                "jockey": de.get("jockey"),
                "trainer": trn,
                "odds": None, "horse": hid,
                "gate": de.get("gate"), "sex": de.get("sex", 0),
                "age": de.get("age"), "carried": de.get("carried"),
                "wchg": None, "early": None, "l3": None, "l3_pct": None,
                "base": S6.last_base.get(trn) if trn else None,
            })
        race_meta[rk] = {
            "race_id": race.get("race_id"), "race_date": race["race_date"],
            "surface": surf_name, "distance_m": race["distance_m"],
        }
        de_ok_by_race[rk] = de_ok
        before = len(target_rows)
        S6.compute_target_features(rctx, ectxs, rk, target_rows)
        S9.attach_target_rows(target_rows, before, rctx["ord"], ctx)
    S6.log(f"target rows: {len(target_rows)} "
           f"(jump races skipped: {n_jump_skipped})")

    # ---- train + predict: replicated from shadow_issue6.main() --------
    fin, cfg_sha, version = config_identity()
    fcols = list(fin["columns"]) + list(S9.CK_COLS)
    fparams = {"objective": "lambdarank", "metric": "ndcg",
               "bagging_freq": 1, "seed": 42, "verbose": -1,
               "num_threads": 4, "lambdarank_truncation_level": 10}
    fparams.update(fin["rank_params"])
    fparams["lambda_l2"] = LAMBDA_L2
    frounds = fin["rounds"]
    fseeds = list(ENSEMBLE_SEEDS)
    if fin["winner_kind"] != "rank":
        raise ValueError(f"expected winner_kind=rank, got {fin['winner_kind']}")
    S6.log(f"final config: kind=rank cols={len(fcols)} rounds={frounds} "
           f"seeds={fseeds}")
    print(f"model_version={version}")

    Xte = S6.build_X(target_rows, fcols)
    acc = np.zeros(len(target_rows), dtype=np.float64)
    models = {}
    for sd in fseeds:
        p = dict(fparams)
        p["seed"] = sd
        m = S6.train_rank(S6.rows, fcols, p, frounds)
        models[sd] = m
        raw = m.predict(Xte)
        acc += raw
        S6.log(f"trained seed {sd}")
    acc = acc / len(fseeds)
    probs = S6.softmax_from_scores(acc, target_rows)
    # Reasons explain the 5-model ensemble (phase-12 stage 4):
    # TreeSHAP contributions are averaged over all five ensemble
    # members, so the averaged contributions sum to the ensemble
    # mean raw score (acc). Probabilities are unaffected.
    contrib = None
    for sd in fseeds:
        c = models[sd].predict(Xte, pred_contrib=True)
        contrib = c if contrib is None else contrib + c
    contrib = contrib / len(fseeds)
    if not np.allclose(contrib.sum(axis=1), acc, atol=1e-6):
        S6.log("WARNING: TreeSHAP sums differ from ensemble-mean raw scores "
               f"(max diff {np.abs(contrib.sum(axis=1) - acc).max():.2e})")

    idx_of = {(x["race"], x["num"]): i for i, x in enumerate(target_rows)}

    # ---- reasons + SQL --------------------------------------------------
    db = sqlite3.connect(issue_production.DC_DB.as_uri() + "?mode=ro", uri=True)
    dc_max = db.execute("SELECT max(race_date) FROM races").fetchone()[0]
    note = (
        f"\n注記｜アプリ表示用の予測。成績履歴は{dc_max}時点のデータで計算"
        "（それ以降の出走は未反映）。"
    )
    stamp = datetime.now(timezone.utc).isoformat()

    lines = ["begin;"]
    total = 0
    parity = {}
    samples = []
    for race in manifest:
        rk = race["race_key"]
        if race["surface"] == "jump":
            print(f"{rk} jump race: skipped (no jump model)")
            continue
        entries = sorted(race["entries"], key=lambda x: x["horse_number"])
        day = datetime.strptime(race["race_date"], "%Y-%m-%d").date()
        grade_row = db.execute(
            "SELECT grade_code FROM races WHERE race_id=?", (rk,)
        ).fetchone()
        target_grade = grade_row[0] if grade_row else None
        race_probs = {e["horse_number"]: float(probs[idx_of[(rk, e["horse_number"])]])
                      for e in entries}
        order = sorted(race_probs, key=lambda n: -race_probs[n])
        ranks = {num: pos + 1 for pos, num in enumerate(order)}
        parity[rk] = {str(n): race_probs[n] for n in order}
        for entry in entries:
            num = entry["horse_number"]
            i = idx_of[(rk, num)]
            history = issue_production.history_rows(
                db, entry["horse_id"], race["race_date"])
            reason = reason_s9.build_reason_s9(
                history, fcols, contrib[i], rk, race["distance_m"],
                race["surface"], target_grade, race_probs[num],
                ranks[num], day, de_ok=de_ok_by_race.get(rk, True),
            )
            reason += note
            pred_id = uuid5(
                NAMESPACE_URL, f"racelab:aipred:{rk}:{num}:{cfg_sha}")
            lines.append(
                "insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ("
                + ", ".join([
                    q(str(pred_id)),
                    q(race["race_id"]),
                    q(num),
                    q(MODE),
                    q(race_probs[num]),
                    "null", "null", "null",
                    q(reason),
                    q(version),
                    q(stamp),
                ])
                + ") on conflict (id) do nothing;"
            )
            total += 1
            if ranks[num] == 1:
                samples.append(
                    f"== {rk} #{num} {entry.get('horse_name', '')} "
                    f"p={race_probs[num]:.4f} (model rank 1)\n{reason}\n")
        top = order[0]
        print(f"{rk} entries={len(entries)} top=#{top} p={race_probs[top]:.3f}")

    lines.append("commit;")
    dest = Path(args.output)
    dest.write_text("\n".join(lines) + "\n", encoding="utf-8")
    print(f"races={len(parity)} predictions={total} -> {dest}")
    if args.parity_json:
        Path(args.parity_json).write_text(
            json.dumps(parity, ensure_ascii=False, indent=1), encoding="utf-8")
        print(f"parity json -> {args.parity_json}")
    if args.samples:
        Path(args.samples).write_text("\n".join(samples), encoding="utf-8")
        print(f"samples -> {args.samples}")
    if not args.no_archive:
        try:
            tb_real = args.train_before if args.train_before else target_dates[0]
            cfg8 = cfg_sha[:8]
            issue_id = f"{target_dates[0]}-{cfg8}-tb{tb_real}"
            base_name = f"{target_dates[0]}_{cfg8}_{tb_real}"
            issues_root = Path(r"C:\keiba-ai\experiments\issues")
            issues_root.mkdir(parents=True, exist_ok=True)
            adir = issues_root / base_name
            if adir.exists():
                adir = issues_root / (base_name + "-dup-" + datetime.now().strftime("%H%M%S"))
            adir.mkdir(parents=True, exist_ok=False)
            for _sd, _m in models.items():
                _m.save_model(str(adir / f"model_seed{_sd}.txt"))
            (adir / "parity.json").write_text(json.dumps(parity, ensure_ascii=False, indent=1), encoding="utf-8")
            pip_err = None
            try:
                _r = subprocess.run([sys.executable, "-m", "pip", "freeze"], capture_output=True, text=True, timeout=120)
                (adir / "pip_freeze.txt").write_text(_r.stdout or "", encoding="utf-8")
                if _r.returncode != 0:
                    pip_err = (_r.stderr or "")[:500]
            except Exception as _e:
                pip_err = repr(_e)
                (adir / "pip_freeze.txt").write_text("", encoding="utf-8")
            def _sha256(fp):
                try:
                    return hashlib.sha256(Path(fp).read_bytes()).hexdigest()
                except Exception:
                    return None
            _code_files = {
                "issue_production_s10.py": PREP_DIR / "issue_production_s10.py",
                "shadow_issue8.py": Path(r"C:\keiba-ai\experiments\nextgen8\shadow_issue8.py"),
                "shadow_issue9.py": Path(r"C:\keiba-ai\experiments\nextgen9\shadow_issue9.py"),
                "ck_events.py": Path(r"C:\keiba-ai\experiments\nextgen9\ck_events.py"),
                "reason_s9.py": PREP_DIR / "reason_s9.py",
                "issue_production.py": Path(r"C:\keiba-ai\experiments\weekend-load\issue_production.py"),
            }
            _meta = {
                "issue_id": issue_id,
                "model_version": version,
                "config_sha": cfg_sha,
                "target_dates": target_dates,
                "train_before": tb_real,
                "going_map_races": len(going_map),
                "de_ok": {"all_ok": all(de_ok_by_race.values()) if de_ok_by_race else True, "ng_races": [k for k, v in de_ok_by_race.items() if not v]},
                "n_races": len(parity),
                "n_predictions": total,
                "manifest": {"path": str(args.manifest), "sha256": _sha256(args.manifest)},
                "code_sha256": {k: _sha256(v) for k, v in _code_files.items()},
                "results6_sha256": _sha256(NG_DIR / "results6.json"),
                "python_version": sys.version,
                "train_rows": len(S6.rows),
                "dc_max_race_date": dc_max,
                "archived_at": datetime.now(timezone.utc).isoformat(),
                "pip_freeze_error": pip_err,
            }
            (adir / "issue_meta.json").write_text(json.dumps(_meta, ensure_ascii=False, indent=1), encoding="utf-8")
            print(f"ARCHIVE_DIR={adir}")
        except Exception as _ae:
            print(f"WARNING: archive failed: {_ae!r}")
    print("ISSUE_S10 DONE")


if __name__ == "__main__":
    main()
