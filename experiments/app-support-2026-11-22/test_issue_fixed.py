import json
import sqlite3
from pathlib import Path
import unittest
from datetime import datetime, timezone

import numpy as np

from issue_fixed import HERE, HISTORY, features, history_rows, issue, manifest_rows, payload


class IssueFixedTest(unittest.TestCase):
    def setUp(self):
        self.manifest = json.loads((HERE/"preview-race-2025.json").read_text(encoding="utf-8"))
        self.history = sqlite3.connect(HISTORY.as_uri()+"?mode=ro",uri=True)
        self.ledger = sqlite3.connect(":memory:")
        self.now = datetime(2026,11,22,11,0,tzinfo=timezone.utc)

    def tearDown(self):
        self.ledger.close()
        self.history.close()

    def test_idempotent_saved_probability_and_evidence(self):
        batch = issue(self.ledger,self.history,self.manifest,retrospective=True,now=self.now)
        self.assertEqual(batch,issue(self.ledger,self.history,self.manifest,retrospective=True,now=self.now))
        result = payload(self.ledger,batch)
        rows = result["predictions"]
        self.assertEqual(len(rows),self.manifest["entry_count"])
        self.assertAlmostEqual(sum(row["win_probability"] for row in rows),1.0)
        for row in rows:
            self.assertEqual(row["created_at"],self.now.isoformat())
            self.assertEqual(len(row["evidence"]["estimated"]),3)
            count=row["evidence"]["observed"]["similar_starts"]
            self.assertEqual(row["evidence"]["observed"]["similar_win_rate"] is None,count==0)
        self.assertEqual(self.ledger.execute("SELECT count(*) FROM fixed_issue").fetchone()[0],1)

    def test_rejects_frozen_year_and_incomplete_roster(self):
        frozen=dict(self.manifest,race_key="2026112206050811")
        with self.assertRaises(ValueError):
            manifest_rows(frozen,self.now,True)
        with self.assertRaises(ValueError):
            manifest_rows(frozen,self.now,False)
        with self.assertRaises(ValueError):
            manifest_rows(dict(self.manifest,entries=self.manifest["entries"][:-1]),self.now,True)

    def test_history_cutoff_and_missing(self):
        _,_,day,entries=manifest_rows(self.manifest,self.now,True)
        for _,horse in entries:
            rows=history_rows(self.history,horse,day)
            self.assertLessEqual(len(rows),30)
            self.assertTrue(all(row[0]<day.strftime("%Y%m%d") for row in rows))
        self.assertTrue(np.isnan(features([],day)).all())


if __name__ == "__main__":
    unittest.main()
