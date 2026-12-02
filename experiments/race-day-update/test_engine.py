from contextlib import closing
from pathlib import Path
from tempfile import TemporaryDirectory
import unittest

from engine import connect, manifest, payload, plan, read_card, run_due


class ReplayTest(unittest.TestCase):
    def setUp(self):
        self.temp = TemporaryDirectory(prefix="race-lab-day-mock-")
        self.addCleanup(self.temp.cleanup)
        self.path = Path(self.temp.name) / "mock-ingest.sqlite3"
        self.reference = manifest()
        plan(self.path, 1000)

    def test_arrival_retry_missing_correction_duplicate_and_resume(self):
        for offset in (1, 5, 6, 12, 13, 14, 22, 24, 26, 28):
            run_due(self.path, 1000 + offset, self.reference)
            for key, fixture in self.reference.items():
                card = read_card(self.path, key)
                if offset == 12:
                    self.assertEqual(card["pipeline"]["counts"]["retry"], 1)
                    self.assertFalse(any("win" in row for row in card["rows"]))
                if offset == 14:
                    self.assertEqual(sum("win" in row for row in card["rows"]), len(fixture["rows"])-1)
                if offset >= 22:
                    self.assertEqual(sum("win" in row for row in card["rows"]), len(fixture["rows"]))
                if offset >= 24:
                    self.assertEqual(card["pipeline"]["counts"]["duplicate"], 1)
                if offset == 28:
                    self.assertEqual(card["rows"], fixture["rows"])
                    self.assertEqual(card["payouts"], fixture["payouts"])
                    self.assertFalse(any(v["eligiblePreRace"] for v in card["pipeline"]["versions"].values()))
                    self.assertTrue(all(v["publishedAt"] is None for v in card["pipeline"]["versions"].values()))
        self.assertEqual(run_due(self.path, 1100, self.reference), 0)
        with closing(connect(self.path, readonly=True)) as db:
            self.assertEqual(db.execute("SELECT count(*) FROM revision").fetchone()[0], 14)
            self.assertEqual(db.execute("SELECT count(*) FROM event").fetchone()[0], 18)

    def test_cross_race_horse_id_and_pre_race_kind_are_rejected(self):
        key, race = next(iter(self.reference.items()))
        with closing(connect(self.path)) as db:
            for kind, invalid in (("entries", [{"number":1, "horseId":"0000000001"}]), ("odds_pre", race["rows"])):
                db.execute("INSERT INTO job(race_id,kind,due,payload) VALUES (?,?,?,?)", (key,kind,999,payload(invalid)))
            db.commit()
        run_due(self.path, 999, self.reference)
        card = read_card(self.path, key)
        self.assertEqual(card["pipeline"]["counts"]["rejected"], 2)
        self.assertEqual(card["rows"], [])

    def test_late_older_version_does_not_rollback_corrected_data(self):
        with closing(connect(self.path)) as db:
            db.execute("UPDATE job SET due=1031 WHERE kind='odds_final' AND fail_first=1")
            db.commit()
        run_due(self.path, 1031, self.reference)
        run_due(self.path, 1034, self.reference)
        for key, race in self.reference.items():
            card = read_card(self.path, key)
            self.assertEqual(card["rows"], race["rows"])
            self.assertEqual(card["pipeline"]["counts"]["stale"], 1)

    def test_replan_preserves_existing_run(self):
        with self.assertRaises(ValueError):
            plan(self.path, 9999)
        run_due(self.path, 1001, self.reference)
        self.assertEqual(len(read_card(self.path, next(iter(self.reference)))["rows"]), 13)


if __name__ == "__main__":
    unittest.main()
