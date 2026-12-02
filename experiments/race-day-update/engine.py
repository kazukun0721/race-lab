"""Read-only-fixture race-day engine. No JV-Link transport exists in this runner."""
from contextlib import closing
from datetime import date, datetime, timedelta, timezone
from hashlib import sha256
import json
from pathlib import Path
import re
import sqlite3
import tempfile
import time

ROOT = Path(__file__).resolve().parent
FIXTURE = ROOT.parent / "nov23-local-trial/workspace/first-race-official.json"
JRA = {"05": "東京", "03": "福島"}  # Mock fixture scope.
KINDS = ("entries", "weights", "going", "odds_final", "results", "payouts")
FIELDS = {
    "entries": ("number", "horseId", "name", "frame", "sex", "age", "jockey", "carriedWeight", "trainer", "affiliation"),
    "weights": ("number", "horseId", "weight", "weightDelta"),
    "odds_final": ("number", "horseId", "win", "placeLow", "placeHigh", "popularity"),
    "results": ("number", "horseId", "rank", "status", "time"),
}
SCHEMA = """
CREATE TABLE IF NOT EXISTS race(id TEXT PRIMARY KEY, metadata TEXT NOT NULL);
CREATE TABLE IF NOT EXISTS job(
  id INTEGER PRIMARY KEY, race_id TEXT NOT NULL REFERENCES race, kind TEXT NOT NULL,
  due REAL NOT NULL, payload TEXT NOT NULL, fail_first INTEGER NOT NULL DEFAULT 0,
  attempts INTEGER NOT NULL DEFAULT 0, state TEXT NOT NULL DEFAULT 'queued'
);
CREATE TABLE IF NOT EXISTS revision(
  id INTEGER PRIMARY KEY, job_id INTEGER NOT NULL UNIQUE REFERENCES job,
  race_id TEXT NOT NULL REFERENCES race, kind TEXT NOT NULL, digest TEXT NOT NULL,
  source TEXT NOT NULL CHECK(source='official_fixture_replay'),
  published_at TEXT, received_at TEXT NOT NULL,
  is_pre_race_evidence INTEGER NOT NULL DEFAULT 0 CHECK(is_pre_race_evidence=0),
  payload TEXT NOT NULL
);
CREATE TABLE IF NOT EXISTS event(
  id INTEGER PRIMARY KEY, job_id INTEGER NOT NULL REFERENCES job,
  at TEXT NOT NULL, outcome TEXT NOT NULL, note TEXT NOT NULL
);
CREATE INDEX IF NOT EXISTS jobs_due ON job(state,due);
CREATE INDEX IF NOT EXISTS revisions_by_race ON revision(race_id,kind,id);
"""


def payload(value):
    return json.dumps(value, ensure_ascii=False, sort_keys=True, separators=(",", ":"), allow_nan=False)


def instant(value):
    return datetime.fromtimestamp(value, timezone.utc).isoformat()


def scratch_path(path):
    parent = path.parent.resolve()
    temp = Path(tempfile.gettempdir()).resolve()
    if path.name != "mock-ingest.sqlite3" or parent.parent != temp or not parent.name.startswith("race-lab-day-mock-"):
        raise ValueError("Mock DB must be in its own named temporary directory")
    if path.is_symlink() or path.exists() and path.resolve() != parent / path.name:
        raise ValueError("Unexpected mock DB path")
    return parent / path.name


def connect(path, readonly=False):
    path = scratch_path(path)
    db = (sqlite3.connect(path.as_uri() + "?mode=ro", uri=True) if readonly else sqlite3.connect(path))
    db.row_factory = sqlite3.Row
    db.execute("PRAGMA foreign_keys=ON")
    db.execute("PRAGMA busy_timeout=5000")
    return db


def manifest():
    races = json.loads(FIXTURE.read_text(encoding="utf-8"))
    for key, race in races.items():
        if not re.fullmatch(r"\d{16}", key) or JRA.get(key[8:10]) != race["venue"]:
            raise ValueError("Non-JRA mock fixture")
        if date.fromisoformat(race["date"]).strftime("%Y%m%d") != key[:8] or int(key[-2:]) != race["raceNumber"]:
            raise ValueError("Fixture race date or number mismatch")
        numbers = [row["number"] for row in race["rows"]]
        horses = [row["horseId"] for row in race["rows"]]
        if len(set(horses)) != len(horses) or len(set(numbers)) != len(numbers) or any(
            not re.fullmatch(r"\d{10}", horse) for horse in horses
        ) or any(not 1 <= number <= 18 for number in numbers):
            raise ValueError("Fixture horse ID or number mismatch")
    return races


def plan(path, start):
    """Seed the two-race replay once. Delays are accelerated, independent of race time."""
    with closing(connect(path)) as db:
        db.execute("PRAGMA journal_mode=WAL")
        db.executescript(SCHEMA)
        db.execute("BEGIN IMMEDIATE")
        if db.execute("SELECT 1 FROM race LIMIT 1").fetchone():
            raise ValueError("Keep the existing replay DB or create a new run directory")
        for key, fixture in manifest().items():
            metadata = {column: value for column, value in fixture.items() if column not in {"rows", "payouts", "going"}}
            db.execute("INSERT INTO race VALUES (?,?)", (key, payload(metadata)))
            groups = {kind: [{column: row[column] for column in columns} for row in fixture["rows"]]
                      for kind, columns in FIELDS.items()}
            events = [
                (1, "entries", groups["entries"], 0),
                (5, "going", fixture["going"], 0),
                (6, "weights", groups["weights"], 0),
                (12, "odds_final", groups["odds_final"][:-1], 1),
                (22, "odds_final", groups["odds_final"], 0),
                (24, "odds_final", groups["odds_final"], 0),
                (26, "results", groups["results"], 0),
                (28, "payouts", fixture["payouts"], 0),
            ]
            db.executemany("INSERT INTO job(race_id,kind,due,payload,fail_first) VALUES (?,?,?,?,?)",
                           ((key, kind, start + delay, payload(data), failures)
                            for delay, kind, data, failures in events))
        db.commit()


def validate(race, kind, value):
    if kind in FIELDS:
        expected = {row["number"]: row for row in race["rows"]}
        if not isinstance(value, list) or not value or len({r.get("number") for r in value}) != len(value):
            raise ValueError("Duplicate or missing horse rows")
        for row in value:
            original = expected.get(row.get("number"))
            if original is None or row != {column: original[column] for column in FIELDS[kind]}:
                raise ValueError("Horse ID, number or value does not match source fixture")
        if kind != "odds_final" and len(value) != len(expected):
            raise ValueError("Incomplete roster revision")
    elif kind == "going":
        if value != race["going"]:
            raise ValueError("Unverified going")
    elif kind == "payouts":
        if value != race["payouts"]:
            raise ValueError("Unverified payouts")
    else:
        raise ValueError("Unknown or ineligible data kind")


def run_due(path, now, fixtures):
    """Commit each accepted version, retry decision and cursor atomically."""
    with closing(connect(path)) as db:
        db.execute("BEGIN IMMEDIATE")
        jobs = db.execute("SELECT * FROM job WHERE state='queued' AND due<=? ORDER BY due,id", (now,)).fetchall()
        for job in jobs:
            when = instant(now)
            attempt = job["attempts"] + 1
            if attempt <= job["fail_first"]:
                state = "queued" if attempt < 3 else "failed"
                outcome = "retry" if state == "queued" else "failed"
                note = "模擬通信タイムアウト"
                db.execute("UPDATE job SET attempts=?,due=?,state=? WHERE id=?", (attempt, now + 2**attempt, state, job["id"]))
            else:
                try:
                    validate(fixtures[job["race_id"]], job["kind"], json.loads(job["payload"]))
                except (ValueError, TypeError, KeyError, AttributeError) as error:
                    outcome, note = "rejected", str(error)
                else:
                    digest = sha256(job["payload"].encode()).hexdigest()
                    head = db.execute("""SELECT digest,job_id FROM revision WHERE race_id=? AND kind=?
                                         ORDER BY id DESC LIMIT 1""", (job["race_id"], job["kind"])).fetchone()
                    if head and head["job_id"] > job["id"]:
                        outcome, note = "stale", "古い版の遅延到着"
                    elif head and head["digest"] == digest:
                        outcome, note = "duplicate", "同一内容を再受信"
                    else:
                        db.execute("""INSERT INTO revision(job_id,race_id,kind,digest,source,received_at,payload)
                                      VALUES (?,?,?,?, 'official_fixture_replay',?,?)""",
                                   (job["id"],job["race_id"],job["kind"],digest,when,job["payload"]))
                        outcome, note = ("corrected", "新しい版を追加") if head else ("published", "初版を追加")
                db.execute("UPDATE job SET attempts=?,state=? WHERE id=?",
                           (attempt,"failed" if outcome == "rejected" else "done",job["id"]))
            db.execute("INSERT INTO event(job_id,at,outcome,note) VALUES (?,?,?,?)",
                       (job["id"],when,outcome,note))
        db.commit()
        return len(jobs)


def read_card(path, key):
    with closing(connect(path, readonly=True)) as db:
        db.execute("BEGIN")
        race = db.execute("SELECT metadata FROM race WHERE id=?", (key,)).fetchone()
        if race is None:
            return None
        heads = {r["kind"]: r for r in db.execute("""SELECT r.* FROM revision r
            JOIN (SELECT kind,max(id) id FROM revision WHERE race_id=? GROUP BY kind) h ON h.id=r.id""", (key,))}
        counts = dict(db.execute("""SELECT e.outcome,count(*) FROM event e
            JOIN job j ON j.id=e.job_id WHERE j.race_id=? GROUP BY e.outcome""", (key,)))
    current = {kind: json.loads(row["payload"]) for kind, row in heads.items()}
    rows = {r["number"]: dict(r) for r in current.get("entries", [])}
    for kind in ("weights", "odds_final", "results"):
        for row in current.get(kind, []):
            if row["number"] in rows and rows[row["number"]]["horseId"] == row["horseId"]:
                rows[row["number"]].update(row)
    return dict(**json.loads(race["metadata"]), raceKey=key, rows=list(rows.values()),
                payouts=current.get("payouts",[]), going=current.get("going"),
                pipeline=dict(mode="mock", counts=counts, generation=max((r["id"] for r in heads.values()), default=0),
                              versions={kind:dict(receivedAt=r["received_at"],publishedAt=r["published_at"],
                                                 eligiblePreRace=False) for kind,r in heads.items()}))


def work(path):
    fixtures = manifest()
    while True:
        run_due(path, time.time(), fixtures)
        with closing(connect(path, readonly=True)) as db:
            if not db.execute("SELECT 1 FROM job WHERE state='queued' LIMIT 1").fetchone():
                return
        time.sleep(0.25)


if __name__ == "__main__":
    import argparse
    parser = argparse.ArgumentParser()
    parser.add_argument("action", choices=("plan", "work"))
    parser.add_argument("database", type=Path)
    parser.add_argument("--delay", type=float, default=0)
    args = parser.parse_args()
    if args.action == "plan":
        plan(args.database, time.time() + args.delay)
    else:
        work(args.database)
