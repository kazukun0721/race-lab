"""Scheduled JV-Link receive into the existing isolated DATA CENTER feed."""
import argparse
import base64
from contextlib import closing, contextmanager
from datetime import date, datetime, time, timedelta, timezone
from hashlib import sha256
import json
import msvcrt
from pathlib import Path
import subprocess
import tempfile
from time import monotonic, sleep

from formats import VENUES, WIDTHS, parse_ra, published
from jv_cache_backup import CACHE, verify
from watcher import SCHEMA, connect, records

JST = timezone(timedelta(hours=9))
PILOT_RACE = "2026112305050611"
TAGS = {"0B15": {"RA", "SE", "HR"}, "0B11": {"WH"}, "0B14": {"WE", "AV", "JC", "TC", "CC"},
        "0B31": {"O1"}, "0B12": {"RA", "SE", "HR"}}
CHANGE_WIDTHS = {"WH": 847, "WE": 42, "AV": 78, "JC": 161, "TC": 45, "CC": 50}
STATE = """CREATE TABLE IF NOT EXISTS receive_job (
 dataset TEXT, request_key TEXT, due TEXT, last_success TEXT, problem TEXT, failures INTEGER,
 PRIMARY KEY(dataset,request_key));"""


def iso(when):
    return when.astimezone(JST).isoformat(timespec="seconds")


@contextmanager
def receiver_lock(path):
    with path.open("a+b") as stream:
        stream.seek(0)
        msvcrt.locking(stream.fileno(), msvcrt.LK_NBLCK, 1)
        try:
            yield
        finally:
            stream.seek(0)
            msvcrt.locking(stream.fileno(), msvcrt.LK_UNLCK, 1)


def decode(dataset, key, messages):
    batches = {}
    for message in messages:
        raw = base64.b64decode(message["payload"], validate=True)
        tag = raw[:2].decode("ascii")
        if tag not in TAGS[dataset] or len(raw) != (WIDTHS | CHANGE_WIDTHS)[tag] or not raw.endswith(b"\r\n"):
            raise ValueError("Unexpected JV record")
        meeting = raw[11:25].decode("ascii")
        if not meeting.isdigit() or meeting[:8] != key[:8] or (len(key) == 16 and raw[11:27].decode("ascii") != key):
            raise ValueError("Unexpected JV key")
        if meeting[8:10] not in VENUES:
            continue
        if tag == "WE":
            if raw[33:34] not in (b"1", b"3"):
                continue
            race = meeting + "00"
            announcement = published(raw[:25]+b"00"+raw[25:33])
            row = (race,tag,raw[25:34].decode("ascii"),"1",date.fromisoformat(raw[3:11].decode()).isoformat(),announcement,raw)
        elif tag == "WH":
            race = raw[11:27].decode("ascii")
            row = (race,tag,"","1",date.fromisoformat(raw[3:11].decode()).isoformat(),published(raw),raw)
        elif tag in WIDTHS:
            parsed = records(raw,tag,key[:8])
            if not parsed:
                continue
            row = parsed[0]
        else:
            continue  # Archived in the complete response. RA/SE carries the effective entry changes.
        received = datetime.fromisoformat(message["received"])
        if received.utcoffset() is None:
            raise ValueError("Missing receive timezone")
        # Keep staged result versions separate. Repeated keys within a stage are last-record wins.
        batches.setdefault((tag,row[3]),{})[(row[0],row[2])] = (row,iso(received))
    return batches


def store(db, dataset, key, messages, when):
    source = f"JV-Link/{dataset}/{key}"
    db.execute("CREATE TABLE IF NOT EXISTS receive_response (id INTEGER PRIMARY KEY, source TEXT, digest TEXT, received TEXT, response TEXT)")
    encoded = json.dumps(messages, separators=(",",":"))
    digest = sha256("".join(m["payload"] for m in messages).encode("ascii")).hexdigest()
    last = db.execute("SELECT digest FROM receive_response WHERE source=? ORDER BY id DESC LIMIT 1",(source,)).fetchone()
    if last and last[0] == digest:
        return
    db.execute("INSERT INTO receive_response(source,digest,received,response) VALUES(?,?,?,?)",(source,digest,iso(when),encoded))
    batches = decode(dataset,key,messages)
    if dataset == "0B14":
        # Flag successful snapshots, including empty ones, so withdrawn changes disappear.
        db.execute("INSERT INTO files(path,digest,first_seen,imported,day) VALUES(?,?,?,?,?)",
                   (source,digest,iso(when),iso(when),key[:8]))
        file_id = db.execute("SELECT last_insert_rowid()").fetchone()[0]
    for (tag,stage), entries in sorted(batches.items()):
        if tag != "WE":
            path = f"{source}/{tag}/{stage}"
            fingerprint = sha256(b"".join(row[-1] for row,_ in entries.values())).hexdigest()
            head = db.execute("SELECT digest FROM files WHERE path=? ORDER BY id DESC LIMIT 1",(path,)).fetchone()
            if head and head[0] == fingerprint:
                continue
            file_id = db.execute("INSERT INTO files(path,digest,first_seen,imported,day) VALUES(?,?,?,?,?)",
                 (path,fingerprint,min(stamp for _,stamp in entries.values()),iso(when),key[:8])).lastrowid
        db.executemany("INSERT INTO records VALUES(?,?,?,?,?,?,?,?)",((file_id,*row) for row,_ in entries.values()))


def plan(db, days, now):
    today = now.date()
    for day in days:
        if not day-timedelta(days=1) <= today <= day+timedelta(days=1):
            continue
        key=day.strftime("%Y%m%d")
        yield "0B15",key,300
        if today < day:
            continue
        yield "0B14",key,180
        yield "0B12",key,300
        yield "0B11",key,180
        races=db.execute(
            "SELECT race,raw FROM records WHERE kind='RA' AND substr(race,1,8)=? ORDER BY status,created,file_id",(key,))
        for race, raw in dict(races).items():
            starts = parse_ra(raw)["startsAt"]
            if starts is None:
                continue
            minute=(now-datetime.combine(day,time.fromisoformat(starts),JST)).total_seconds()/60
            if -120 <= minute <= 30:
                yield "0B31",race,120


def tick(db, days, now, receive, stop):
    started=monotonic()
    for dataset,key,period in list(plan(db,days,now)):
        if stop.exists():
            break
        prior=db.execute("SELECT due,last_success,failures FROM receive_job WHERE dataset=? AND request_key=?",(dataset,key)).fetchone()
        if prior and prior[0]>iso(now):
            continue
        success=prior[1] if prior else None
        try:
            messages=receive(dataset,key)
            finished=now+timedelta(seconds=monotonic()-started)
            if stop.exists():
                break
            has_data=bool(messages) or (dataset=="0B14" and messages==[])
            with db:
                if has_data:
                    store(db,dataset,key,messages,finished)
                    success=iso(finished)
                problem=None if has_data else "配信データなし"
                failures=0
                delay=period
        except (OSError,ValueError,KeyError,TypeError,RuntimeError,subprocess.SubprocessError) as error:
            problem=str(error)
            failures=(prior[2] if prior else 0)+1
            delay=min(600,30*2**min(failures-1,5))
        with db:
            db.execute("INSERT OR REPLACE INTO receive_job VALUES(?,?,?,?,?,?)",
                       (dataset,key,iso(now+timedelta(seconds=monotonic()-started+delay)),success,problem,failures))
    with db:
        failed=db.execute("SELECT count(*) FROM receive_job WHERE failures>0 AND substr(request_key,1,8)>=?",
                          ((now.date()-timedelta(days=1)).strftime("%Y%m%d"),)).fetchone()[0]
        db.execute("UPDATE monitor SET checked=?,problem=? WHERE id=1",
                   (iso(now+timedelta(seconds=monotonic()-started)),
                    "停止済み" if stop.exists() else f"受信再試行 {failed}件" if failed else None))


def initialize(db):
    db.executescript(SCHEMA+STATE)
    db.execute("INSERT OR IGNORE INTO monitor(id,mode) VALUES(1,'copy')")
    if db.execute("SELECT mode FROM monitor WHERE id=1").fetchone()[0] != "copy":
        raise ValueError("Use a dedicated isolated receiver database")
    db.commit()


def single_entry_race(db, key, now, receive, stop):
    race_day=date.fromisoformat(key[:8])
    if key!=PILOT_RACE or not race_day < now.date() < race_day+timedelta(days=7):
        raise ValueError("Approved race is unavailable or outside the pilot window")
    if stop.exists():
        raise RuntimeError("Receiver stop requested")
    with db:
        if db.execute("SELECT 1 FROM files LIMIT 1").fetchone():
            raise ValueError("Use a fresh database for the single-race pilot")
        db.execute("CREATE TABLE IF NOT EXISTS single_attempt(race TEXT PRIMARY KEY, started TEXT)")
        if db.execute("INSERT OR IGNORE INTO single_attempt VALUES(?,?)",(key,iso(now))).rowcount!=1:
            raise ValueError("Single receive has already been attempted")

    messages=receive("0B15",key)
    if stop.exists() or not messages:
        raise RuntimeError("Stopped or no response")
    staged=decode("0B15",key,messages)
    header=max((row for (tag,_), rows in staged.items() if tag=="RA" for row,_ in rows.values()),
               key=lambda row:(row[3],row[4]),default=None)
    runners=staged.get(("SE",header[3]),{}) if header else {}
    horses=[row[-1][30:40] for row,_ in runners.values()]
    numbers={int(row[2]) for row,_ in runners.values()}
    declared=parse_ra(header[-1])["declared"] if header else None
    if (not header or header[3] not in "234567" or not declared or len(horses)!=declared
        or len(set(horses))!=declared or b"0000000000" in horses or numbers!=set(range(1,declared+1))
        or any(not b"1"<=row[-1][27:28]<=b"8" for row,_ in runners.values())):
        raise ValueError("Incomplete or inconsistent entry card")

    # Persist a display-only projection. Do not retain the original response, result or payout bytes.
    slices={"RA":((32,92),(634,637),(697,701),(705,707),(873,877),(881,883)),
            "SE":((27,76),(78,79),(82,84),(288,291),(306,314))}
    selected=[staged[("RA",header[3])][(key,"")],*runners.values()]
    projected=[]
    for row, stamp in selected:
        raw=row[-1]
        output=bytearray(b" "*len(raw))
        output[:27]=raw[:27]
        output[2:3]=b"2"
        output[-2:]=b"\r\n"
        for start,end in slices[row[1]]:
            output[start:end]=raw[start:end]
        projected.append({"payload":base64.b64encode(output).decode("ascii"),"received":stamp})
    finished=datetime.now(JST)
    with db:
        store(db,"0B15",key,projected,finished)
        db.execute("INSERT INTO receive_job VALUES(?,?,?,?,?,?)",("0B15",key,iso(finished),iso(finished),None,0))
        db.execute("UPDATE monitor SET checked=?,problem='停止済み' WHERE id=1",(iso(finished),))
    return len(horses)


def live_receive(cache, stop, dataset, key):
    host = Path(r"C:\Windows\SysWOW64\WindowsPowerShell\v1.0\powershell.exe")
    script = Path(__file__).with_name("jv_receive_x86.ps1")
    result = subprocess.run([str(host), "-NoProfile", "-NonInteractive", "-File", str(script),
                             "-Dataset", dataset, "-RequestKey", key, "-ExpectedCache", str(cache),
                             "-StopFile", str(stop)], capture_output=True, timeout=60)
    if result.returncode:
        raise RuntimeError("JV-Link receive blocked or failed")
    return json.loads(result.stdout)


def main():
    parser=argparse.ArgumentParser()
    parser.add_argument("database",type=Path)
    scope=parser.add_mutually_exclusive_group(required=True)
    scope.add_argument("--calendar",type=Path,help="JSON array of verified JRA event dates")
    scope.add_argument("--single-entry-race",choices=[PILOT_RACE])
    source=parser.add_mutually_exclusive_group(required=True)
    source.add_argument("--replay",type=Path,help="Offline JV response JSON keyed by dataset/request key")
    source.add_argument("--pilot-cache",type=Path,help="Enable approved live pilot with this existing cache")
    parser.add_argument("--clock",type=datetime.fromisoformat)
    parser.add_argument("--once",action="store_true")
    parser.add_argument("--verified-backup",type=Path)
    args=parser.parse_args()
    if args.clock and (not args.once or args.clock.utcoffset() is None):
        parser.error("--clock needs --once and an explicit timezone")
    if not args.database.parent.name.startswith("race-lab-target-jv-"):
        parser.error("Use a dedicated race-lab-target-jv-* directory")
    days=sorted(set(map(date.fromisoformat,json.loads(args.calendar.read_text(encoding="utf8"))))) if args.calendar else []
    stop=args.database.with_name("stop-watcher")
    if args.pilot_cache:
        if args.single_entry_race:
            if args.clock or args.pilot_cache.resolve()!=CACHE.resolve() or not args.verified_backup:
                parser.error("Single live receive requires real time and a verified shared-cache backup")
        elif days != [datetime.now(JST).date()] or args.clock or not args.pilot_cache.is_absolute():
            parser.error("Live pilot requires today's single approved JRA date, real time and an absolute cache path")
        receive=lambda dataset,key: live_receive(args.pilot_cache,stop,dataset,key)
    else:
        responses=json.loads(args.replay.read_text(encoding="utf8"))
        receive=lambda dataset,key: responses.get(f"{dataset}/{key}")
    with receiver_lock(Path(tempfile.gettempdir())/"race-lab-jvlink-receiver.lock"), closing(connect(args.database)) as db:
        initialize(db)
        with db:
            db.execute("CREATE TABLE IF NOT EXISTS receiver_identity(mode TEXT NOT NULL)")
            mode="direct" if args.pilot_cache else "copy"
            saved=db.execute("SELECT mode FROM receiver_identity").fetchone()
            if saved and saved[0]!=mode:
                raise ValueError("Keep live and replay databases separate")
            if not saved:
                db.execute("INSERT INTO receiver_identity VALUES(?)",(mode,))
        try:
            if args.single_entry_race:
                def guarded_receive(dataset,key):
                    if args.pilot_cache:
                        verify(args.verified_backup,CACHE)
                        (args.verified_backup/"pilot-attempt").touch(exist_ok=False)
                    return receive(dataset,key)
                count=single_entry_race(db,args.single_entry_race,(args.clock or datetime.now(JST)).astimezone(JST),
                                        guarded_receive,stop)
                print(f"Entry card: {count} runners")
                return
            while not stop.exists():
                if args.pilot_cache and datetime.now(JST).date() != days[0]:
                    break
                tick(db,days,(args.clock or datetime.now(JST)).astimezone(JST),receive,stop)
                if args.once:
                    break
                sleep(2)
        finally:
            with db:
                db.execute("UPDATE monitor SET problem='停止済み' WHERE id=1")


if __name__ == "__main__":
    main()

