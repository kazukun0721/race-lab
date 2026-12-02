"""Offline admission and append-only database experiment. Synthetic records only."""

import base64
from datetime import datetime, timedelta
import hashlib
import json
from pathlib import Path
import sqlite3
import sys
import unittest

sys.path.insert(0, str(Path(__file__).resolve().parents[1] / "entry-capture-2026"))
from capture import JST, WIDTH, central_race, decode_events, instant

RACE = "2026122606010109"
RECEIVED = "2026-12-26T14:49:00+09:00"
CUTOFF = "2026-12-26T14:50:00+09:00"
POST = "2026-12-26T15:00:00+09:00"


def admit(dataset, race, records, cutoff, post):
    day = central_race(race)
    deadline = instant(cutoff)
    if dataset != "0B15" or not deadline < instant(post) or instant(post).astimezone(JST).date() != day:
        raise ValueError("Out of scope for the synthetic pre-race gate")
    decoded = decode_events(race, records, deadline - timedelta(seconds=90), deadline)
    if any(tag not in ("RA", "SE") or raw[2:3] != b"2"
           or (file_at and file_at > received)
           for tag, raw, received, _, file_at in decoded):
        raise ValueError("Wrong class or future file timestamp")
    headers = [raw for tag, raw, *_ in decoded if tag == "RA"]
    entries = [raw for tag, raw, *_ in decoded if tag == "SE"]
    if len(headers) != 1 or not 2 <= len(entries) <= 18 or not headers[0][883:885].isdigit():
        raise ValueError("Incomplete synthetic roster")
    if int(headers[0][883:885]) != len(entries):
        raise ValueError("Roster size mismatch")
    items = []
    for raw in entries:
        number, horse = raw[28:30], raw[30:40]
        if not number.isdigit() or not 1 <= int(number) <= 18 or not horse.isdigit() or raw[331:332] != b"0":
            raise ValueError("Unresolved runner")
        items.append({"horse_number": int(number), "horse_id": horse.decode("ascii")})
    if len({row["horse_number"] for row in items}) != len(items) or len({row["horse_id"] for row in items}) != len(items):
        raise ValueError("Duplicate runner")
    return sorted(items, key=lambda row: row["horse_number"])


def verify_history(race, cutoff, rows):
    day = central_race(race)
    for history_day, observed in rows:
        if not observed or datetime.strptime(history_day,"%Y%m%d").date() >= day or instant(observed) > instant(cutoff):
            raise ValueError("History date or observation proof out of scope")


def event(tag, fields, *, received=RECEIVED, race=RACE, status=b"2"):
    buffer = bytearray(b" " * (WIDTH[tag] - 2) + b"\r\n")
    buffer[:3] = tag.encode() + status
    buffer[11:27] = race.encode()
    for offset, value in fields.items():
        buffer[offset:offset + len(value)] = value
    return {"event": "record", "tag": tag, "captured_at": received,
            "payload": base64.b64encode(buffer).decode("ascii")}


def roster():
    return [event("RA", {883: b"02"}), event("SE", {28:b"012022104614",331:b"0"}),
            event("SE", {28:b"022021110048",331:b"0"})]


class BoundaryTest(unittest.TestCase):
    def test_projection_uses_only_horse_id_and_number(self):
        records = roster()
        records[1]["result"] = {"finish": 1, "payout": 800}  # No projected result fields.
        rows = admit("0B15", RACE, records, CUTOFF, POST)
        self.assertEqual(rows, [{"horse_number": 1, "horse_id": "2022104614"},
                                {"horse_number": 2, "horse_id": "2021110048"}])

    def test_final_result_and_payout_are_rejected(self):
        for dataset, extra in [("0B12", []), ("0B15", [event("HR", {})]),
                               ("0B15", [event("SE", {}, status=b"7")]),
                               ("0B15", [event("RA", {}, status=b"3")])]:
            with self.subTest(dataset=dataset, records=len(extra)), self.assertRaises(ValueError):
                admit(dataset, RACE, roster() + extra, CUTOFF, POST)

    def test_decoding_alone_does_not_validate_pre_race_status(self):
        late_class = event("SE", {}, status=b"7")
        decoded = decode_events(RACE, [late_class], instant(RECEIVED), instant(CUTOFF))
        self.assertEqual(decoded[0][1][2:3], b"7")
        with self.assertRaises(ValueError):
            admit("0B15", RACE, roster() + [late_class], CUTOFF, POST)

    def test_late_wrong_race_and_future_source_are_rejected(self):
        for extra in [event("SE", {}, received=POST), event("SE", {}, race="2026122606010110"),
                      {**event("SE", {}), "timestamp":"20261226145001"}]:
            with self.assertRaises(ValueError):
                admit("0B15", RACE, roster() + [extra], CUTOFF, POST)
        with self.assertRaises(ValueError):
            admit("0B15", RACE, roster(), POST, POST)

    def test_missing_and_duplicate_roster_are_rejected(self):
        for samples in (roster()[:2], roster() + roster()[1:2]):
            with self.assertRaises(ValueError):
                admit("0B15", RACE, samples, CUTOFF, POST)

    def test_history_requires_prior_race_day_and_proven_observation(self):
        verify_history(RACE, CUTOFF, [("20261225", RECEIVED)])
        for row in (("20261226", RECEIVED), ("20261227", RECEIVED),
                    ("20261225", POST), ("20261225", None)):
            with self.assertRaises(ValueError):
                verify_history(RACE, CUTOFF, [row])

    def test_isolated_snapshot_cannot_be_replaced_via_normal_sql(self):
        body = json.dumps(roster(), sort_keys=True).encode()
        digest = hashlib.sha256(body).hexdigest()
        with sqlite3.connect(":memory:") as db:
            db.executescript("""
            CREATE TABLE sealed (digest TEXT PRIMARY KEY, payload BLOB NOT NULL);
            CREATE TRIGGER no_update BEFORE UPDATE ON sealed BEGIN SELECT RAISE(ABORT,'sealed'); END;
            CREATE TRIGGER no_delete BEFORE DELETE ON sealed BEGIN SELECT RAISE(ABORT,'sealed'); END;
            CREATE TRIGGER no_overwrite BEFORE INSERT ON sealed
              WHEN EXISTS (SELECT 1 FROM sealed WHERE digest=new.digest)
              BEGIN SELECT RAISE(ABORT,'sealed'); END;
            """)
            db.execute("INSERT INTO sealed VALUES (?,?)", (digest, body))
            for query in ("UPDATE sealed SET payload=X'01'", "DELETE FROM sealed",
                          "INSERT OR REPLACE INTO sealed SELECT digest, X'01' FROM sealed"):
                with self.assertRaises(sqlite3.IntegrityError):
                    db.execute(query)
            stored = db.execute("SELECT payload FROM sealed").fetchone()[0]
            self.assertEqual(hashlib.sha256(stored).hexdigest(), digest)


if __name__ == "__main__":
    unittest.main(verbosity=2)
