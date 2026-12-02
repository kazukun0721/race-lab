"""Issue fixed-model predictions into an isolated SQLite ledger."""
import argparse
import hashlib
import json
import re
import sqlite3
from datetime import date, datetime, timezone
from pathlib import Path
from uuid import UUID, uuid4

import lightgbm
import numpy as np

HERE = Path(__file__).resolve().parent
ROOT = HERE.parents[1]
PROTOCOL = ROOT / "experiments/forward-test-2026/protocol.json"
HISTORY = ROOT / "backend/target/racelab_features_step399_fixed.sqlite3"
NAMES = {
    "hist_starts": "過去走数",
    "hist_win_rate": "過去勝率",
    "hist_top3_rate": "過去3着以内率",
    "hist_avg_finish_pct": "平均着順比",
    "hist_last3_finish_pct": "直近3走の着順比",
    "hist_last5_finish_pct": "直近5走の着順比",
    "hist_days_since": "前走からの日数",
    "hist_last_distance": "前走距離",
}
SCHEMA = """
PRAGMA foreign_keys=ON;
CREATE TABLE IF NOT EXISTS fixed_issue (
    batch_id TEXT PRIMARY KEY, race_id TEXT NOT NULL, race_key TEXT NOT NULL,
    model_version TEXT NOT NULL, mode TEXT NOT NULL CHECK(mode IN ('retrospective','isolated_preview')),
    created_at TEXT NOT NULL, input_sha256 TEXT NOT NULL,
    UNIQUE(race_id, model_version, mode, input_sha256)
);
CREATE TABLE IF NOT EXISTS fixed_prediction (
    batch_id TEXT NOT NULL REFERENCES fixed_issue(batch_id),
    horse_number INTEGER NOT NULL, win_probability REAL NOT NULL CHECK(win_probability BETWEEN 0 AND 1),
    reason TEXT NOT NULL, evidence_json TEXT NOT NULL, PRIMARY KEY(batch_id,horse_number)
);
"""


def digest_bytes(data):
    return hashlib.sha256(data).hexdigest()


def fixed_model():
    protocol = json.loads(PROTOCOL.read_text(encoding="ascii"))
    path = ROOT / protocol["model"]
    version = digest_bytes(path.read_bytes())
    if version != protocol["model_sha256"]:
        raise ValueError("Fixed model SHA-256 mismatch")
    model = lightgbm.Booster(model_file=str(path))
    if model.feature_name() != protocol["model_features"] or list(NAMES) != model.feature_name():
        raise ValueError("Fixed model feature order mismatch")
    return model, "lightgbm-history-sha256:" + version


def time_with_zone(value):
    t = datetime.fromisoformat(value)
    if t.utcoffset() is None:
        raise ValueError("Timestamp must include its time zone")
    return t


def manifest_rows(manifest, now, retrospective):
    key = manifest["race_key"]
    if not re.fullmatch(r"20\d{6}(?:0[1-9]|10)\d{6}", key):
        raise ValueError("Expected a central JRA race key")
    day = datetime.strptime(key[:8], "%Y%m%d").date()
    if day.year == 2026:
        raise ValueError("The frozen 2026 evaluation is outside this preview")
    if retrospective:
        if not 2024 <= day.year <= 2025:
            raise ValueError("Retrospective preview is restricted to 2024–25")
    else:
        captured = time_with_zone(manifest["entry_received_at"])
        post = time_with_zone(manifest["scheduled_post_at"])
        if not captured <= now < post or post.date() != day:
            raise ValueError("Preview requires observed pre-start entries outside the frozen 2026 evaluation")
        if post.utcoffset().total_seconds() != 9 * 3600:
            raise ValueError("Scheduled post must be supplied in JST")
        # A historical Step399 snapshot cannot support rolling start-day history
        # in production. The preview accepts only an explicitly bounded fixture.
        if manifest.get("history_cutoff") != day.isoformat():
            raise ValueError("History cutoff must match the target race day")
    race_id = str(UUID(manifest["race_id"]))
    seen_no, seen_id = set(), set()
    entries = []
    for item in manifest["entries"]:
        n, horse = item["horse_number"], item["horse_id"]
        if type(n) is not int or not 1 <= n <= 18 or n in seen_no:
            raise ValueError("Invalid or duplicated horse number")
        if not isinstance(horse, str) or not re.fullmatch(r"\d{10}", horse) or horse in seen_id:
            raise ValueError("Invalid or duplicated horse ID")
        entries.append((n, horse))
        seen_no.add(n)
        seen_id.add(horse)
    if not 2 <= len(entries) <= 18:
        raise ValueError("The complete race entry list is required")
    if manifest.get("entry_count") != len(entries):
        raise ValueError("Entry roster count mismatch")
    return race_id, key, day, sorted(entries)


def history_rows(db, horse_id, day):
    cutoff = day.strftime("%Y%m%d")
    return db.execute("""
        SELECT r.race_date,h.finish_position,r.starters,r.distance_m,r.course,r.track_code
        FROM horses h JOIN races r USING(race_key)
        WHERE h.bloodline_id=? AND r.race_date<? AND r.race_date<'20260101'
          AND CAST(h.finish_position AS INTEGER) BETWEEN 1 AND 18
          AND CAST(r.starters AS INTEGER)>=CAST(h.finish_position AS INTEGER)
        ORDER BY r.race_date DESC,r.race_key DESC,h.horse_number DESC
        LIMIT 30
    """, (horse_id, cutoff)).fetchall()[::-1]


def features(history, day):
    if not history:
        return np.full(len(NAMES), np.nan, dtype=np.float32)
    ratios = [int(row[1])/int(row[2]) for row in history]
    last = history[-1]
    return np.asarray([
        len(history), np.mean([int(row[1]) == 1 for row in history]),
        np.mean([int(row[1]) <= 3 for row in history]), np.mean(ratios),
        np.mean(ratios[-3:]), np.mean(ratios[-5:]),
        (day - datetime.strptime(last[0], "%Y%m%d").date()).days,
        float(last[3]) if last[3] else np.nan,
    ], dtype=np.float32)


def surface(track):
    n = int(track)
    if 10 <= n <= 22:
        return "turf"
    if n in (23, 24, 25, 26, 29):
        return "dirt"
    return "jump" if 51 <= n <= 59 else None


def evidence(history, contrib, manifest, retrospective):
    top = sorted(zip(NAMES, contrib[:-1]), key=lambda pair: -abs(pair[1]))[:3]
    similar = []
    distance = manifest.get("distance_m")
    course = manifest["race_key"][8:10]
    track = manifest.get("surface")
    if type(distance) is int and distance > 0 and track in {"turf","dirt","jump"}:
        similar = [
            row for row in history
            if str(row[4]).zfill(2) == course and surface(row[5]) == track
            and row[3] and abs(int(row[3]) - distance) <= 200
        ]
    wins = sum(int(row[1]) == 1 for row in similar)
    flags = []
    if len(history) < 3:
        flags.append("過去走が3件未満")
    if len(similar) < 10:
        flags.append("類似条件の観測が10件未満")
    flags.append("過去成績の訂正前版は未確認")
    if retrospective:
        flags.append("過去レースでの画面検証用")
    details = {
        "observed": {"recent_starts": len(history), "similar_starts": len(similar),
                     "similar_wins": wins, "similar_win_rate": wins / len(similar) if similar else None},
        "estimated": [{"feature": name, "margin_contribution": float(value)} for name, value in top],
        "risks": flags,
    }
    observed = f"実測｜直近30走以内の同場・同馬場種別・距離±200mは{len(similar)}件"
    if similar:
        observed += f"、{wins}勝（{wins/len(similar):.1%}）"
    estimate = "推定｜SHAP（生スコア） " + "、".join(f"{NAMES[key]} {value:+.3f}" for key, value in top)
    return observed + "。\n" + estimate + "。\nリスク｜" + "、".join(flags) + "。", details


def issue(ledger, history_db, manifest, *, retrospective, now=None):
    now = now or datetime.now(timezone.utc)
    race_id, key, day, entries = manifest_rows(manifest, now, retrospective)
    model, version = fixed_model()
    input_digest = digest_bytes(json.dumps(manifest, sort_keys=True, ensure_ascii=False).encode())
    mode = "retrospective" if retrospective else "isolated_preview"
    histories = [history_rows(history_db, horse, day) for _, horse in entries]
    data = np.asarray([features(rows, day) for rows in histories])
    raw = model.predict(data, raw_score=True, num_threads=2)
    contributions = model.predict(data, pred_contrib=True, num_threads=2)
    if not np.allclose(contributions.sum(axis=1), raw, atol=1e-9):
        raise ValueError("SHAP sum and model margin differ")
    scaled = np.exp(raw - raw.max())
    probabilities = scaled / scaled.sum()
    ledger.executescript(SCHEMA)
    batch = uuid4().hex
    stamp = now.astimezone(timezone.utc).isoformat()
    with ledger:
        cursor = ledger.execute("""INSERT INTO fixed_issue VALUES(?,?,?,?,?,?,?)
            ON CONFLICT(race_id,model_version,mode,input_sha256) DO NOTHING""",
            (batch, race_id, key, version, mode, stamp, input_digest))
        if cursor.rowcount == 0:
            return ledger.execute("""SELECT batch_id FROM fixed_issue
                WHERE race_id=? AND model_version=? AND mode=? AND input_sha256=?""",
                (race_id, version, mode, input_digest)).fetchone()[0]
        for (n, _), history, probability, contrib in zip(entries, histories, probabilities, contributions):
            reason, details = evidence(history, contrib, manifest, retrospective)
            ledger.execute("INSERT INTO fixed_prediction VALUES(?,?,?,?,?)",
                           (batch, n, float(probability), reason, json.dumps(details, ensure_ascii=False)))
    return batch


def payload(ledger, batch):
    row = ledger.execute("""SELECT race_id, model_version, mode, created_at FROM fixed_issue WHERE batch_id=?""", (batch,)).fetchone()
    race_id, version, mode, stamp = row
    return {"mode": mode, "batch_id": batch, "predictions": [
        dict(race_id=race_id, horse_number=n, prediction_mode="hit", model_version=version,
             win_probability=p, created_at=stamp, reason=reason, evidence=json.loads(details))
        for n, p, reason, details in ledger.execute(
            """SELECT horse_number,win_probability,reason,evidence_json
               FROM fixed_prediction WHERE batch_id=? ORDER BY horse_number""", (batch,))
    ]}


def main():
    parser = argparse.ArgumentParser()
    parser.add_argument("manifest", type=Path)
    parser.add_argument("--retrospective", action="store_true")
    args = parser.parse_args()
    manifest = json.loads(args.manifest.read_text(encoding="utf-8-sig"))
    path = HERE / "fixed-issue-staging.sqlite3"
    if path.is_symlink() or (path.exists() and path.stat().st_nlink > 1):
        raise SystemExit("Staging DB path is redirected")
    with sqlite3.connect(HISTORY.as_uri() + "?mode=ro", uri=True) as history, sqlite3.connect(path) as ledger:
        batch = issue(ledger, history, manifest, retrospective=args.retrospective)
        message = payload(ledger, batch)
        print(json.dumps(dict(batch=batch, stored_at=message["predictions"][0]["created_at"],
                              entries=len(message["predictions"]), mode=message["mode"])))
        export = HERE / f"preview-{batch}.json"
        if not export.exists():
            export.write_text(json.dumps(message, ensure_ascii=False, indent=2), encoding="utf-8")


if __name__ == "__main__":
    main()
