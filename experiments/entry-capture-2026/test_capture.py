import base64
import sqlite3
import unittest
from datetime import timedelta

from capture import HERE, WIDTH, coverage, instant, plan, write_batch

RACE = '2026120506010101'
NOW = '2026-12-05T14:50:00+09:00'


def record(tag,changes,at=NOW,race=RACE):
    raw=bytearray(b' ' * (WIDTH[tag]-2) + b'\r\n')
    raw[0:3]=tag.encode()+b'2'
    raw[11:27]=race.encode()
    for start,value in changes.items():
        raw[start:start+len(value)]=value
    return dict(event='record',tag=tag,captured_at=at,
                payload=base64.b64encode(raw).decode('ascii'))


class CaptureTest(unittest.TestCase):
    def setUp(self):
        self.db=sqlite3.connect(':memory:')
        self.db.executescript((HERE/'schema.sql').read_text(encoding='ascii'))
        self.jobs=list(plan([dict(race_id=RACE, scheduled_post_at='2026-12-05T15:00:00+09:00',
                            declarations_at='2026-12-04T10:00:00+09:00',final_at='2026-12-05T15:10:00+09:00')]))
        self.t10=self.jobs[3]

    def tearDown(self):
        self.db.close()

    def test_capture_versions_and_coverage(self):
        ra=record('RA',{881:b'0807'})
        a=record('SE',{27:b'1052023100001',288:b'555',296:b'01234'},at='2026-12-05T14:49:00+09:00')
        b=record('SE',{27:b'1052023100001',288:b'565555',296:b'0234501234'})
        wh=record('WH',{27:b'12051440',35:b'05',73:b'480'})
        odds=record('O1',{27:b'12051448',43:b'05003401',267:b'050012001701'})
        first=write_batch(self.db,self.t10,[a],'partial','mock first',instant(NOW))
        second=write_batch(self.db,self.t10,[ra,b,wh,odds],'complete','mock second',instant(NOW))
        rows=self.db.execute('SELECT jockey_code,previous_jockey_code,weight_kg,previous_weight_kg,entry_count '
                             'FROM entry_snapshot WHERE record_type="SE" ORDER BY captured_at').fetchall()
        self.assertEqual(rows,[('01234',None,55.5,None,None),('02345','01234',56.5,55.5,7)])
        self.assertNotEqual(first,second)
        self.assertEqual(self.db.execute('SELECT win_odds,place_odds_low,place_odds_high,captured_at,published_at '
                                         'FROM odds_history').fetchone(),
                         (3.4,1.2,1.7,'2026-12-05T05:50:00.000000+00:00','2026-12-05T05:48:00.000000+00:00'))
        self.assertEqual(self.db.execute('SELECT horse_weight_kg FROM entry_snapshot WHERE record_type="WH"').fetchone(),(480,))
        self.assertEqual(coverage(self.db,self.jobs)['t10'],
                         dict(expected=1,entry=1,odds=1,both=1,complete=1))

    def test_reject_wrong_race_and_late_record(self):
        for bad in (record('SE',{},race='2026120506010102'),
                    record('SE',{},at=(instant(NOW)+timedelta(seconds=1)).isoformat())):
            with self.assertRaises(ValueError):
                write_batch(self.db,self.t10,[bad],'complete','mock',instant(NOW))
        self.assertEqual(self.db.execute('SELECT count(*) FROM capture_batch').fetchone(),(0,))

    def test_plan_refuses_non_jra(self):
        item=dict(race_id='2026120555010101',scheduled_post_at=NOW,declarations_at=NOW,final_at=NOW)
        with self.assertRaises(ValueError):
            list(plan([item]))


if __name__=='__main__':
    unittest.main()
