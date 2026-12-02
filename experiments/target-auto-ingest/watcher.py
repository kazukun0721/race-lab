"""Watch TARGET read-only and append validated records to an isolated ledger."""
import argparse
from collections import defaultdict
from contextlib import closing
from datetime import date, datetime, timezone
from hashlib import sha256
import json
from pathlib import Path
import re
import sqlite3
import sys
import tempfile
import time

from formats import WIDTHS, VENUES, published

sys.path.insert(0, "C:/race-lab-data-center")
from target_update import core

PROTECTED = Path("C:/TFJV")
SCHEMA = """
CREATE TABLE IF NOT EXISTS files (
  id INTEGER PRIMARY KEY, path TEXT NOT NULL, digest TEXT NOT NULL, first_seen TEXT NOT NULL,
  imported TEXT NOT NULL, day TEXT NOT NULL
);
CREATE TABLE IF NOT EXISTS records (
  file_id INTEGER REFERENCES files, race TEXT NOT NULL, kind TEXT NOT NULL, entity TEXT NOT NULL,
  status TEXT NOT NULL, created TEXT NOT NULL, published TEXT, raw BLOB NOT NULL,
  PRIMARY KEY(file_id,race,kind,entity)
);
CREATE INDEX IF NOT EXISTS by_race ON records(race,kind);
CREATE INDEX IF NOT EXISTS by_path ON files(path,day,id);
CREATE TABLE IF NOT EXISTS monitor (
  id INTEGER PRIMARY KEY CHECK(id=1), mode TEXT NOT NULL CHECK(mode IN ('saved','copy')),
  checked TEXT, problem TEXT
);
"""


def now():
    return datetime.now(timezone.utc).isoformat()


def connect(path, readonly=False):
    path = path.absolute()
    base = Path(tempfile.gettempdir()).resolve()
    if (path.name!="target-feed.sqlite3" or path.parent.resolve().parent!=base or
        not path.parent.name.startswith("race-lab-target-") or path.resolve()!=path.parent.resolve()/path.name):
        raise ValueError("An isolated TARGET feed DB in its own temporary directory is required")
    db = sqlite3.connect(path.resolve().as_uri()+"?mode=ro",uri=True) if readonly else sqlite3.connect(path)
    db.row_factory=sqlite3.Row
    db.execute("PRAGMA foreign_keys=ON")
    db.execute("PRAGMA busy_timeout=5000")
    return db


def records(blob, kind, day, entry_export=False):
    width = {"RA": 892, "SE": 159}[kind] if entry_export else WIDTHS[kind]
    if entry_export and (not blob or len(blob) % width or
                         any(blob[i+width-2:i+width] != b"\r\n" or blob[i:i+3] != kind.encode()+b"2"
                             for i in range(0, len(blob), width))):
        raise ValueError("Invalid TARGET DR/DU framing")
    if kind=="O1" and len(blob)==964 and blob[-4:]==b"\r\n\r\n":
        blob=blob[:-2]
    grouped={}
    for _,raw in core.source_records(blob,kind,width,defaultdict(int),kind):
        if raw[11:19] != day.encode():
            continue
        key,race_day=core.race_key(raw)
        if key[8:10] not in VENUES or not 1<=int(key[-2:])<=12:
            continue
        status=raw[2:3].decode("ascii")
        if status not in {"RA":"02345679", "SE":"02345679", "O1":"0123459", "HR":"0129"}[kind]:
            continue
        if kind=="SE" and status not in "09" and not (raw[28:30].isdigit() and 1<=int(raw[28:30])<=18 and raw[30:40].isdigit()):
            raise ValueError("Invalid numbered horse row")
        entity=raw[28:30].decode("ascii") if kind=="SE" else ""
        created=date.fromisoformat(f"{raw[3:7].decode()}-{raw[7:9].decode()}-{raw[9:11].decode()}").isoformat()
        row=(key,kind,entity,status,created,published(raw) if kind=="O1" and status=="1" else None,raw)
        old=grouped.setdefault((key,entity),row)
        if old!=row:
            raise ValueError("Conflicting records in one source file")
    return list(grouped.values())


class Watcher:
    def __init__(self, root, database):
        self.root=root.resolve(strict=True)
        self.database=database
        temp=Path(tempfile.gettempdir()).resolve()
        self.mode="saved" if self.root==PROTECTED.resolve() else "copy"
        if self.mode=="copy" and (self.root.parent!=temp or not self.root.name.startswith("race-lab-target-source-")):
            raise ValueError("Use C:/TFJV or a dedicated temporary TARGET copy")
        self.pending={}
        self.done={}
        with closing(connect(database)) as db:
            db.execute("PRAGMA journal_mode=WAL")
            db.executescript(SCHEMA)
            existing=db.execute("SELECT mode FROM monitor WHERE id=1").fetchone()
            if existing and existing["mode"]!=self.mode:
                raise ValueError("Cannot mix TARGET originals and a simulated copy")
            db.execute("INSERT OR IGNORE INTO monitor(id,mode) VALUES (1,?)",(self.mode,))
            db.commit()

    def tick(self, day):
        year=day[:4]
        patterns=(("RA",f"SE_DATA/{year}/SR*.DAT",False),("SE",f"SE_DATA/{year}/SU*.DAT",False),
                  ("HR",f"SE_DATA/{year}/SH*.DAT",False),("O1",f"RT_DATA/{year}/{day[4:]}/RT*1.DAT",False),
                  ("RA",f"DE_DATA/{year}/DR{day}.DAT",True),("SE",f"DE_DATA/{year}/DU{day}.DAT",True))
        problem=[]
        with closing(connect(self.database)) as db, db:
            db.execute("BEGIN IMMEDIATE")
            for kind,pattern,entry_export in patterns:
                for path in sorted(self.root.glob(pattern)):
                    if path.resolve()!=path or not path.is_file():
                        problem.append("予期しないファイル経路")
                        continue
                    key=(path,day)
                    try:
                        fp=core.fingerprint(path)
                        if self.done.get(key)==fp:
                            continue
                        previous=self.pending.get(key)
                        if previous is None or previous[0]!=fp:
                            self.pending[key]=(fp,now(),time.monotonic())
                            continue
                        if time.monotonic()-previous[2]<1:
                            continue
                        if fp[0] > 16_000_000:
                            raise ValueError("ファイル上限を超過")
                        with path.open("rb") as stream:
                            blob=stream.read(fp[0]+1)
                        if len(blob)!=fp[0] or core.fingerprint(path)!=fp:
                            continue
                        batch=records(blob,kind,day,entry_export)
                        if batch:
                            digest=sha256(blob).hexdigest()
                            rel=path.relative_to(self.root).as_posix()
                            # A blank or truncated replacement never deletes a prior accepted batch.
                            head=db.execute("SELECT digest FROM files WHERE path=? AND day=? ORDER BY id DESC LIMIT 1",
                                            (rel,day)).fetchone()
                            if head and head["digest"]==digest:
                                self.done[key]=fp
                                continue
                            cur=db.execute("INSERT INTO files(path,digest,first_seen,imported,day) VALUES (?,?,?,?,?)",
                                           (rel,digest,previous[1],now(),day))
                            if cur.rowcount:
                                db.executemany("INSERT INTO records VALUES (?,?,?,?,?,?,?,?)",
                                               ((cur.lastrowid,*row) for row in batch))
                        self.done[key]=fp
                    except (OSError,ValueError,UnicodeError) as error:
                        problem.append(f"{path.name}: {error}")
            if not self.root.is_dir():
                problem.append("TARGET保存先を確認できません")
            db.execute("UPDATE monitor SET checked=?,problem=? WHERE id=1",(now(),"; ".join(problem[:4]) or None))


if __name__=="__main__":
    parser=argparse.ArgumentParser()
    parser.add_argument("source",type=Path)
    parser.add_argument("database",type=Path)
    parser.add_argument("--day",default="today")
    args=parser.parse_args()
    from datetime import timedelta
    jst=timezone(timedelta(hours=9))
    runner=Watcher(args.source,args.database)
    while not args.database.with_name("stop-watcher").exists():
        target=datetime.now(jst).date() if args.day=="today" else date.fromisoformat(args.day)
        runner.tick(target.strftime("%Y%m%d"))
        time.sleep(2)
