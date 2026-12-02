"""Issue production (app-display) fixed-model predictions as load SQL.

Uses the SAME frozen model, feature definitions, SHAP reason format and
softmax as experiments/app-support-2026-11-22/issue_fixed.py, but builds
each horse's last-30-race history from the live DATA CENTER SQLite
(C:\\race-lab-data-center\\data\\race_lab_data_center.sqlite3) instead of the
frozen Step399 snapshot, and emits idempotent INSERTs for
public.ai_predictions with prediction_mode='production'.

These rows are app display data only. They are NOT part of the frozen 2026
forward evaluation: different prediction_mode, no contact with the
evaluation ledger, model file untouched (SHA-256 verified by
issue_fixed.fixed_model against protocol.json).

Usage: python issue_production.py manifest.json [predictions.sql]
Run with C:\\keiba-ai\\.venv python (has lightgbm).
"""
import json
import sqlite3
import sys
from datetime import datetime, timezone
from pathlib import Path
from uuid import NAMESPACE_URL, uuid5

import numpy as np

sys.path.insert(0, r"C:\keiba-ai\experiments\app-support-2026-11-22")
import issue_fixed  # noqa: E402

import evidence5  # noqa: E402

DC_DB = Path(r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3")
MODE = "production"


def history_rows(db, horse_id, day_iso):
    """Last 30 valid finishes before day_iso, oldest first.

    Mirrors issue_fixed.history_rows filters (finish 1..18, starters >=
    finish) on DATA CENTER columns; race_date returned as YYYYMMDD.
    """
    rows = db.execute(
        """
        SELECT replace(r.race_date,'-',''), e.finish_position, r.starters,
               r.distance_m, r.venue_code, r.track_code, r.grade_code
        FROM race_results e JOIN races r USING(race_id)
        WHERE e.horse_id=? AND r.race_date < ?
          AND e.finish_position BETWEEN 1 AND 18
          AND r.starters >= e.finish_position
        ORDER BY r.race_date DESC, r.race_id DESC, e.horse_number DESC
        LIMIT 30
        """,
        (horse_id, day_iso),
    ).fetchall()
    return rows[::-1]


def q(value):
    if value is None:
        return "null"
    if isinstance(value, (int, float)):
        return repr(value)
    return "'" + str(value).replace("'", "''") + "'"


def main():
    manifest = json.loads(Path(sys.argv[1]).read_text(encoding="utf-8-sig"))
    model, version = issue_fixed.fixed_model()
    sha = version.split(":", 1)[1]
    stamp = datetime.now(timezone.utc).isoformat()

    db = sqlite3.connect(DC_DB.as_uri() + "?mode=ro", uri=True)
    dc_max = db.execute("SELECT max(race_date) FROM races").fetchone()[0]
    update_mode = len(sys.argv) > 3 and sys.argv[3] == "backfill-update"
    if len(sys.argv) > 3 and sys.argv[3] in ("backfill", "backfill-update"):
        note = (
            "\n注記｜アプリ表示用に後から生成した予測。成績履歴はこのレース"
            "より前の出走のみで計算（当日の結果は未反映）。"
        )
    else:
        note = (
            f"\n注記｜アプリ表示用の予測。成績履歴は{dc_max}時点のデータで計算"
            "（それ以降の出走は未反映）。"
        )

    lines = ["begin;"]
    total = 0
    for race in manifest:
        entries = sorted(race["entries"], key=lambda x: x["horse_number"])
        day = datetime.strptime(race["race_date"], "%Y-%m-%d").date()
        histories = [history_rows(db, e["horse_id"], race["race_date"]) for e in entries]
        data = np.asarray([issue_fixed.features(h, day) for h in histories])
        raw = model.predict(data, raw_score=True, num_threads=2)
        contributions = model.predict(data, pred_contrib=True, num_threads=2)
        if not np.allclose(contributions.sum(axis=1), raw, atol=1e-9):
            raise ValueError("SHAP sum and model margin differ")
        scaled = np.exp(raw - raw.max())
        probabilities = scaled / scaled.sum()
        grade_row = db.execute(
            "SELECT grade_code FROM races WHERE race_id=?",
            (race["race_key"],),
        ).fetchone()
        target_grade = grade_row[0] if grade_row else None
        order = sorted(
            range(len(entries)), key=lambda i: -probabilities[i]
        )
        ranks = {idx: pos + 1 for pos, idx in enumerate(order)}
        for i, (entry, history, probability, contrib) in enumerate(zip(
            entries, histories, probabilities, contributions
        )):
            reason = evidence5.build_reason(
                history, contrib, race["race_key"], race["distance_m"],
                race["surface"], target_grade, float(probability),
                ranks[i], day,
            )
            reason += note
            pred_id = uuid5(
                NAMESPACE_URL,
                f"racelab:aipred:{race['race_key']}:{entry['horse_number']}:{sha}",
            )
            if update_mode:
                lines.append(
                    "update public.ai_predictions set reason = "
                    + q(reason)
                    + " where id = "
                    + q(str(pred_id))
                    + ";"
                )
                total += 1
                continue
            lines.append(
                "insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ("
                + ", ".join(
                    [
                        q(str(pred_id)),
                        q(race["race_id"]),
                        q(entry["horse_number"]),
                        q(MODE),
                        q(float(probability)),
                        "null",
                        "null",
                        "null",
                        q(reason),
                        q(version),
                        q(stamp),
                    ]
                )
                + ") on conflict (id) do nothing;"
            )
            total += 1
        top = int(np.argmax(probabilities))
        print(
            f"{race['race_key']} entries={len(entries)} "
            f"top=#{entries[top]['horse_number']} p={probabilities[top]:.3f}"
        )

    lines.append("commit;")
    dest = Path(sys.argv[2]) if len(sys.argv) > 2 else Path("predictions.sql")
    dest.write_text("\n".join(lines) + "\n", encoding="utf-8")
    print(f"races={len(manifest)} predictions={total} -> {dest}")


if __name__ == "__main__":
    main()
