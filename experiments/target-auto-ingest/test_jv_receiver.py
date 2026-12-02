"""Offline regression checks. TARGET files are inputs only."""
import base64
from contextlib import closing
from datetime import datetime, timedelta
from pathlib import Path
import tempfile
import unittest

from fastapi import Response
from api import build_app, snapshot, status
from formats import parse_se
from jv_cache_backup import MANIFEST, inventory, verify
from jv_receiver import JST, PILOT_RACE, decode, initialize, plan, receiver_lock, single_entry_race, store, tick
from watcher import connect, records

DAY = "20261115"
KEY = "2026111503030401"
ROOT = Path("C:/TFJV")
NOW = datetime(2026,11,15,9,0,tzinfo=JST)


def message(raw):
    return {"payload":base64.b64encode(raw).decode("ascii"),"received":NOW.isoformat()}


class ReceiverTest(unittest.TestCase):
    def setUp(self):
        self.folder=tempfile.TemporaryDirectory(prefix="race-lab-target-jv-test-")
        self.addCleanup(self.folder.cleanup)
        self.path=Path(self.folder.name)/"target-feed.sqlite3"
        self.db=connect(self.path)
        self.addCleanup(self.db.close)
        initialize(self.db)
        self.stop=self.path.with_name("stop-watcher")
        self.saved={}
        for kind,prefix in (("RA","SR"),("SE","SU"),("HR","SH")):
            self.saved[kind]=[r[-1] for file in (ROOT/"SE_DATA/2026").glob(prefix+"*.DAT")
                               for r in records(file.read_bytes(),kind,DAY) if r[0]==KEY]
        self.saved["O1"]=[(ROOT/f"RT_DATA/2026/1115/RT{KEY}1.DAT").read_bytes()[:962]]
        self.assertTrue(all(self.saved.values()))

    def insert(self,dataset,key,*raw):
        with self.db:
            store(self.db,dataset,key,list(map(message,raw)),NOW)

    def entries(self):
        staged=[r[:2]+b"2"+r[3:] for r in self.saved["RA"]+self.saved["SE"]]
        self.insert("0B15",DAY,*staged)

    def test_saved_data_api_and_payout(self):
        self.insert("0B12",DAY,*(self.saved["RA"]+self.saved["SE"]+self.saved["HR"]))
        self.insert("0B31",KEY,*self.saved["O1"])
        app=build_app(self.path)
        endpoint=next(route.endpoint for route in app.routes if getattr(route,"path",None)=="/api/v1/target-feed/{key}")
        response=Response()
        card=endpoint(KEY,response)
        self.assertEqual(response.headers["Cache-Control"],"no-store")
        self.assertTrue(card["target"]["confirmed"])
        self.assertTrue(card["target"]["sections"]["HR"]["path"].startswith("JV-Link/"))
        self.assertTrue(card["payouts"] and card["rows"] and any(row.get("win") for row in card["rows"]))

    def test_dedup_reopen_and_odds_correction(self):
        self.entries()
        original,=self.saved["O1"]
        changed=original[:45]+b"0987"+original[49:]
        self.insert("0B31",KEY,original)
        self.insert("0B31",KEY,changed)
        with closing(connect(self.path)) as restarted, restarted:
            initialize(restarted)
            store(restarted,"0B31",KEY,[message(changed)],NOW)
        self.assertEqual(self.db.execute("SELECT count(*) FROM receive_response").fetchone()[0],3)
        self.assertEqual(snapshot(self.db,KEY)["rows"][0]["win"],98.7)

    def test_partial_and_lower_stage_cannot_replace_finish(self):
        self.insert("0B12",DAY,*(self.saved["RA"]+self.saved["SE"]+self.saved["HR"]))
        before=snapshot(self.db,KEY)
        self.insert("0B12",DAY,self.saved["SE"][0])
        self.entries()
        after=snapshot(self.db,KEY)
        self.assertEqual(before["rows"],after["rows"])
        self.assertTrue(after["target"]["confirmed"])

    def test_weather_withdrawal_and_weights(self):
        self.entries()
        horse=parse_se(self.saved["SE"][0])
        label=horse["name"].encode("cp932").ljust(36)
        item=f"{horse['number']:02}".encode()+label+b"480+002"
        wh=b"WH1"+DAY.encode()+KEY.encode()+b"11150800"+item+b" "*(45*17)+b"\r\n"
        we=b"WE1"+DAY.encode()+KEY[:14].encode()+b"111508003023000\r\n"
        self.insert("0B11",DAY,wh)
        self.insert("0B14",DAY,we)
        card=snapshot(self.db,KEY)
        self.assertEqual((card["rows"][0]["weight"],card["rows"][0]["weightDelta"]),(480,2))
        self.assertIn("WE",card["target"]["sections"])
        self.insert("0B14",DAY)
        self.assertNotIn("WE",snapshot(self.db,KEY)["target"]["sections"])

    def test_invalid_payload_and_other_race(self):
        with self.assertRaises(ValueError):
            decode("0B11",KEY,[message(self.saved["O1"][0])])
        with self.assertRaises(ValueError):
            decode("0B31",KEY[:-1]+"2",[message(self.saved["O1"][0])])

    def test_retry_stop_and_restart(self):
        trace=[]
        def interrupted(dataset,key):
            trace.append((dataset,key))
            raise OSError("simulated link failure")
        tick(self.db,[NOW.date()],NOW,interrupted,self.stop)
        self.assertTrue(status(self.db)["problem"])
        first_count=len(trace)
        tick(self.db,[NOW.date()],NOW+timedelta(seconds=2),interrupted,self.stop)
        self.assertEqual(first_count,len(trace))
        self.stop.touch()
        tick(self.db,[NOW.date()],NOW+timedelta(seconds=31),interrupted,self.stop)
        self.assertEqual(first_count,len(trace))
        self.stop.unlink()
        with closing(connect(self.path)) as restarted:
            tick(restarted,[NOW.date()],NOW+timedelta(seconds=32),
                 lambda d,k: list(map(message,self.saved["RA"]+self.saved["SE"])) if d=="0B15" else None,self.stop)
            self.assertTrue(status(restarted)["lastSuccessAt"])
            self.assertIsNone(status(restarted)["problem"])

    def test_receiver_lock(self):
        lock=self.path.with_suffix(".lock")
        with receiver_lock(lock), self.assertRaises(OSError), receiver_lock(lock):
            self.fail("second receiver entered")
        with receiver_lock(lock):
            pass

    def test_calendar_and_key_scope(self):
        self.entries()
        self.assertEqual(list(plan(self.db,[],NOW)),[])
        self.assertEqual(list(plan(self.db,[NOW.date()],NOW-timedelta(days=1))),[("0B15",DAY,300)])
        jobs={(dataset,key) for dataset,key,_ in plan(self.db,[NOW.date()],NOW)}
        self.assertEqual(jobs,{("0B15",DAY),("0B14",DAY),("0B12",DAY),("0B11",DAY),("0B31",KEY)})

    def test_single_entry_projects_and_requests_only_once(self):
        calls=[]
        def receive(dataset,key):
            calls.append((dataset,key))
            return [message(raw[:11]+key.encode()+raw[27:])
                    for tag in ("RA","SE","HR") for raw in self.saved[tag]]

        pilot_time=NOW.replace(day=24)
        count=single_entry_race(self.db,PILOT_RACE,pilot_time,receive,self.stop)
        self.assertGreater(count,0)
        self.assertEqual(calls,[("0B15",PILOT_RACE)])
        card=snapshot(self.db,PILOT_RACE)
        self.assertFalse(card["target"]["confirmed"] or card["payouts"] or card["going"])
        self.assertTrue(all(r["rank"] is None and r["weight"] is None and r["time"] is None for r in card["rows"]))
        self.assertEqual({r[0] for r in self.db.execute("SELECT DISTINCT kind FROM records")},{"RA","SE"})
        with self.assertRaises(ValueError):
            single_entry_race(self.db,PILOT_RACE,pilot_time,receive,self.stop)
        self.assertEqual(len(calls),1)

    def test_single_entry_expiry_stop_and_no_retry(self):
        calls=[]
        def receive(dataset,key):
            calls.append((dataset,key))
            raise OSError("mock receive failure")

        pilot_time=NOW.replace(day=24)
        with self.assertRaises(ValueError):
            single_entry_race(self.db,PILOT_RACE,pilot_time+timedelta(days=6),receive,self.stop)
        self.stop.touch()
        with self.assertRaises(RuntimeError):
            single_entry_race(self.db,PILOT_RACE,pilot_time,receive,self.stop)
        self.assertFalse(calls)
        self.stop.unlink()
        with self.assertRaises(OSError):
            single_entry_race(self.db,PILOT_RACE,pilot_time,receive,self.stop)
        with self.assertRaises(ValueError):
            single_entry_race(self.db,PILOT_RACE,pilot_time,receive,self.stop)
        self.assertEqual(calls,[("0B15",PILOT_RACE)])

    def test_backup_rejects_missing_or_changed_files(self):
        import json
        from shutil import copytree
        source=Path(self.folder.name)/"cache_fixture"
        source.mkdir()
        (source/"data.jvd").write_bytes(b"sample")
        with tempfile.TemporaryDirectory(prefix="race-lab-jv-backup-test-") as directory:
            backup=Path(directory)
            with self.assertRaises(FileNotFoundError):
                verify(backup,source)
            copytree(source,backup/"files")
            (backup/MANIFEST).write_text(json.dumps({"source":str(source.resolve()),"entries":inventory(source)}),
                                       encoding="utf8")
            self.assertEqual(verify(backup,source),inventory(source))
            (source/"data.jvd").write_bytes(b"change")
            with self.assertRaises(ValueError):
                verify(backup,source)


if __name__=="__main__":
    unittest.main()
