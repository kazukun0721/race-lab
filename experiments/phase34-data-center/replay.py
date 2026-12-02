"""Prepare and update only a new temporary DATA CENTER rehearsal database."""
from contextlib import closing
from pathlib import Path
import sqlite3
import sys
import tempfile

SOURCE = Path("C:/race-lab-data-center/data/race_lab_data_center.sqlite3")
FOLDER = Path(tempfile.gettempdir()).resolve() / "race-lab-phase34-data"
COPY = FOLDER / "data.sqlite3"
RACE = "2025122806050811"
FIXTURE = "2025122605010101"
ADDED_CARD = "2025122605010102"


def publish(db):
    db.execute("ATTACH DATABASE ? AS original", (SOURCE.resolve().as_uri() + "?mode=ro",))
    with db:
        db.execute("INSERT OR IGNORE INTO races SELECT * FROM original.races WHERE race_id=?", (RACE,))
        db.execute("INSERT OR IGNORE INTO race_results SELECT * FROM original.race_results WHERE race_id=?", (RACE,))
    print("Published real archived race and results to the rehearsal copy")


def publish_card(db):
    """Add a labelled synthetic race to test arrival of an actual card record."""
    capture = "2025-12-26T11:05:00+09:00"
    with db:
        db.execute("""INSERT OR IGNORE INTO races SELECT ?,race_date,venue_code,'02','隔離用追加出馬表',
            grade_code,distance_m,track_code,declared_horses,starters,created_date,data_kubun,file_id,byte_offset
            FROM races WHERE race_id=?""", (ADDED_CARD,FIXTURE))
        db.execute("""INSERT OR IGNORE INTO capture_batch (batch_id,race_id,phase,scheduled_post_at,due_at,captured_at,source,status,detail)
              VALUES ('phase34-added',?,'declarations','2025-12-26T12:05:00+09:00',?,?,'phase34_synthetic','complete','synthetic only')""",
                   (ADDED_CARD,capture,capture))
        db.execute("""INSERT OR IGNORE INTO raw_record (batch_id,ordinal,record_type,captured_at,source_status,sha256,payload)
            VALUES ('phase34-added',1,'SE',?,'synthetic',?,X'00')""",(capture,"0"*64))
        db.execute("""INSERT OR IGNORE INTO entry_snapshot
            (race_id,horse_no,captured_at,source,version,frame_no,entry_count,entry_status,record_type,batch_id,ordinal)
            VALUES (?,2,?,'phase34_synthetic','1',2,1,'entered','SE','phase34-added',1)""",(ADDED_CARD,capture))
    print("Published labelled synthetic pre-race card to the rehearsal copy")


def prepare():
    FOLDER.mkdir()
    with closing(sqlite3.connect(SOURCE.resolve().as_uri() + "?mode=ro", uri=True)) as source, \
         closing(sqlite3.connect(COPY)) as db:
        source.backup(db)
        db.executescript((Path(__file__).resolve().parents[1] / "entry-capture-2026/schema.sql").read_text(encoding="utf-8"))
        with db:
            db.execute("""INSERT INTO races SELECT ?, '2025-12-26','05','01','隔離用出馬表試験','',NULL,'',
                1,NULL,'20251226','0',file_id,byte_offset FROM races WHERE race_id=?""",(FIXTURE,RACE))
            db.execute("DELETE FROM race_results WHERE race_id=?", (RACE,))
            db.execute("DELETE FROM races WHERE race_id=?", (RACE,))
            captured = "2025-12-26T11:00:00+09:00"
            db.execute("""INSERT INTO capture_batch (batch_id,race_id,phase,scheduled_post_at,due_at,captured_at,source,status,detail)
                VALUES ('phase34-fixture',?,'declarations','2025-12-26T12:00:00+09:00',?,?,'phase34_synthetic','complete','synthetic only')""",
                       (FIXTURE,captured,captured))
            db.execute("""INSERT INTO raw_record (batch_id,ordinal,record_type,captured_at,source_status,sha256,payload)
                VALUES ('phase34-fixture',1,'SE',?,'synthetic',?,X'00')""",(captured,"0"*64))
            db.execute("""INSERT INTO entry_snapshot (race_id,horse_no,captured_at,source,version,frame_no,entry_count,
                entry_status,record_type,batch_id,ordinal)
                VALUES (?,1,?,'phase34_synthetic','1',1,1,'entered','SE','phase34-fixture',1)""",(FIXTURE,captured))
    print(COPY)


if __name__ == "__main__":
    action = sys.argv[1]
    if action == "prepare":
        prepare()
    elif action in ("publish", "publish-card"):
        if COPY.resolve() != COPY or not COPY.is_file():
            raise SystemExit("Rehearsal copy not verified")
        with closing(sqlite3.connect(COPY.resolve().as_uri() + "?mode=rw", uri=True)) as target:
            (publish if action == "publish" else publish_card)(target)
    else:
        raise SystemExit("Select prepare, publish or publish-card")
