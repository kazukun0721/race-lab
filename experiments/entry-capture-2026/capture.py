import argparse
import base64
import hashlib
import json
import os
import re
import sqlite3
import subprocess
from datetime import datetime, timedelta, timezone
from pathlib import Path
from uuid import uuid4

HERE = Path(__file__).resolve().parent
JST = timezone(timedelta(hours=9))
UTC = timezone.utc
PHASES = ('declarations','t60','t30','t10','final')
WIDTH = {'RA':1272,'SE':555,'HR':719,'WH':847,'O1':962}


def instant(value):
    ts = datetime.fromisoformat(value)
    if ts.utcoffset() is None:
        raise ValueError('Timestamp requires a UTC offset')
    return ts.astimezone(UTC)


def iso(ts):
    return ts.astimezone(UTC).isoformat(timespec='microseconds')


def central_race(key):
    if not re.fullmatch(r'2026[0-9]{4}(0[1-9]|10)[0-9]{6}',key):
        raise ValueError('Only 2026 JRA race keys are accepted')
    return datetime.strptime(key[:8],'%Y%m%d').date()


def plan(manifest):
    for item in manifest:
        race = item['race_id']
        day = central_race(race)
        post = instant(item['scheduled_post_at'])
        if post.astimezone(JST).date()!=day:
            raise ValueError('Race day and scheduled post disagree')
        declared = instant(item['declarations_at'])
        final = instant(item['final_at'])
        if not declared<post<final:
            raise ValueError('Invalid declarations or final time')
        for phase in PHASES:
            due = declared if phase=='declarations' else final if phase=='final' else post-timedelta(minutes=int(phase[1:]))
            yield race,phase,post,due


def database():
    directory=HERE/'staging'
    if directory.is_symlink() or getattr(directory, "is_junction", lambda: False)():
        raise ValueError('Staging directory cannot be redirected')
    directory.mkdir(exist_ok=True)
    path=directory/'entry-capture.sqlite3'
    if path.is_symlink() or (path.exists() and path.stat().st_nlink>1):
        raise ValueError('Staging database cannot be redirected')
    db=sqlite3.connect(path)
    db.executescript((HERE/'schema.sql').read_text(encoding='ascii'))
    return db


def num(raw):
    return int(raw) if raw.isdigit() and int(raw)>0 else None


def weight(raw):
    value=num(raw)
    return value if value and 2<=value<=998 else None


def dec(raw):
    value=num(raw)
    return value/10 if value else None


def code(raw):
    return raw.decode('ascii') if num(raw) else None


def announcement(raw,key):
    value=raw[27:35]
    if not num(value):
        return None
    race_date=central_race(key)
    candidates=[]
    for year in range(race_date.year-1,race_date.year+2):
        try:
            dt=datetime.strptime(str(year)+value.decode('ascii'),'%Y%m%d%H%M').replace(tzinfo=JST)
        except ValueError:
            continue
        candidates.append(dt)
    if not candidates:
        raise ValueError('Invalid source announcement date')
    midnight=datetime.combine(race_date,datetime.min.time(),JST)
    candidate=min(candidates,key=lambda dt:abs(dt-midnight))
    if abs(candidate-midnight)>timedelta(days=7):
        raise ValueError('Announcement too far from race date')
    return candidate


def decode_events(key,events,earliest,latest):
    decoded=[]
    for e in events:
        if e.get('event')!='record':
            continue
        tag=e['tag']
        raw=base64.b64decode(e['payload'],validate=True)
        if tag not in WIDTH or len(raw)!=WIDTH[tag] or raw[:2]!=tag.encode() or raw[-2:]!=b'\r\n' or raw[11:27].decode('ascii')!=key:
            raise ValueError('Invalid record tag, shape or race ID')
        observed=instant(e['captured_at'])
        if not earliest<=observed<=latest:
            raise ValueError('Received outside capture window')
        published=announcement(raw,key) if tag in ('O1','WH') else None
        if published is not None and published>observed:
            raise ValueError('Provider timestamp after receipt')
        stamp=e.get('timestamp')
        file_at=datetime.strptime(stamp,'%Y%m%d%H%M%S').replace(tzinfo=JST) if stamp else None
        decoded.append((tag,raw,observed,published,file_at))
    return decoded


def odds(raw):
    entries={}
    for idx in range(28):
        win=raw[43+idx*8:51+idx*8]
        place=raw[267+idx*12:279+idx*12]
        number=num(win[:2])
        if number:
            entries[number]=[dec(win[2:6]),num(win[6:8]),None,None]
        number=num(place[:2])
        if number:
            row=entries.setdefault(number,[None,None,None,None])
            row[2:]=[dec(place[2:6]),dec(place[6:10])]
    return entries


def state_counts(records,index):
    # An RA count is eligible only if received no later than its associated SE.
    observed=records[index][2]
    prior=[r[1] for r in records[:index] if r[0]=='RA' and r[2]<=observed]
    if not prior:
        return None,None
    return num(prior[-1][883:885]),num(prior[-1][881:883])


def write_batch(db,job,events,status,detail,finished):
    race,phase,post,due=job
    start,end=window(phase,due)
    batch=uuid4().hex
    with db:
        db.execute('INSERT INTO capture_batch VALUES(?,?,?,?,?,?,?,?,?)',
                   (batch,race,phase,iso(post),iso(due),iso(finished),'JV-Link',status,detail))
        records=decode_events(race,events,start,end)
        for index,(tag,raw,observed,published,file_at) in enumerate(records):
            version=hashlib.sha256(raw).hexdigest()
            seen,ann=iso(observed),iso(published) if published else None
            raw_status=raw[2:3].decode('ascii')
            db.execute('INSERT INTO raw_record VALUES(?,?,?,?,?,?,?,?,?)',
                       (batch,index,tag,seen,ann,iso(file_at) if file_at else None,raw_status,version,raw))
            if tag=='SE':
                number=num(raw[28:30])
                if number:
                    count,registered=state_counts(records,index)
                    db.execute('INSERT INTO entry_snapshot VALUES(?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?,?)',
                               (race,number,code(raw[30:40]),seen,ann,'JV-Link',version,num(raw[27:28]),
                                code(raw[296:301]),code(raw[301:306]),dec(raw[288:291]),dec(raw[291:294]),
                                weight(raw[324:327]),count,registered,raw[331:332].decode('ascii'),
                                tag,batch,index))
            elif tag=='WH':
                for pos in range(35,845,45):
                    number=num(raw[pos:pos+2])
                    if number:
                        db.execute('''INSERT INTO entry_snapshot
                           (race_id,horse_no,captured_at,published_at,source,version,horse_weight_kg,record_type,batch_id,ordinal)
                           VALUES(?,?,?,?,?,?,?,?,?,?)''',
                                   (race,number,seen,ann,'JV-Link',version,weight(raw[pos+38:pos+41]),tag,batch,index))
            elif tag=='O1':
                for number,values in odds(raw).items():
                    db.execute('INSERT INTO odds_history VALUES(?,?,?,?,?,?,?,?,?,?,?,?,?)',
                               (race,number,seen,ann,'JV-Link',version,*values,raw_status,batch,index))
    return batch


def window(phase,due):
    if phase in ('declarations','final'):
        return due,due+timedelta(minutes=5)
    return due-timedelta(seconds=90),due


def collect(dataset,race,cache):
    shell=Path(os.environ['WINDIR'])/'SysWOW64/WindowsPowerShell/v1.0/powershell.exe'
    worker=HERE/'capture_worker.ps1'
    proc=subprocess.run([str(shell),'-NoLogo','-NoProfile','-NonInteractive','-STA','-File',str(worker),
                         '-Mode','Sample','-Dataset',dataset,'-RaceId',race,'-IsolatedCache',str(cache),'-Limit','48'],
                        capture_output=True,text=True,timeout=22)
    events=[json.loads(line) for line in proc.stdout.splitlines() if line.strip()]
    complete=proc.returncode==0 and any(e.get('event')=='end' and e.get('complete') for e in events)
    expected={'0B15':{'RA','SE'},'0B12':{'RA','SE'},'0B11':{'WH'},'0B31':{'O1'}}[dataset]
    tags={e.get('tag') for e in events if e.get('event')=='record'}
    stages=[e.get('stage') for e in events if e.get('event')=='error']
    open_code=next((e.get('code') for e in events if e.get('event')=='open'),None)
    return events,complete and expected<=tags,f'{dataset}: open={open_code}, EOF={complete}, expected={expected<=tags}, errors={stages}'


def run(db,jobs,cache):
    for job in jobs:
        race,phase,_,due=job
        now=datetime.now(UTC)
        start,end=window(phase,due)
        prior=db.execute('SELECT status FROM capture_batch WHERE race_id=? AND phase=? AND due_at=?',
                         (race,phase,iso(due))).fetchall()
        if now<start or ('complete',) in prior or ('missed',) in prior:
            continue
        if now>end:
            if not prior:
                write_batch(db,job,[],'missed','No collection inside capture window',now)
            continue
        datasets=('0B12','0B31') if phase=='final' else ('0B15','0B11','0B31')
        results,records=[],[]
        for dataset in datasets:
            if datetime.now(UTC)>end:
                results.append((False,f'{dataset}: capture window ended'))
                continue
            try:
                events,complete,detail=collect(dataset,race,cache)
                timely=[e for e in events if e.get('event')!='record' or instant(e['captured_at'])<=end]
                records.extend(timely)
                results.append((complete and len(timely)==len(events),detail))
            except (ValueError,OSError,subprocess.TimeoutExpired) as exc:
                results.append((False,f'{dataset}: {type(exc).__name__}'))
        status='complete' if all(ok for ok,_ in results) else 'partial' if records else 'failed'
        try:
            write_batch(db,job,records,status,'; '.join(reason for _,reason in results),datetime.now(UTC))
        except (ValueError,KeyError,sqlite3.IntegrityError) as exc:
            write_batch(db,job,[],'failed',f'Validation: {type(exc).__name__}',datetime.now(UTC))


def coverage(db,jobs):
    counts={p:{'expected':0,'entry':0,'odds':0,'both':0,'complete':0} for p in PHASES}
    for race,phase,_,due in jobs:
        memberships=db.execute('''
          SELECT batch_id,status FROM capture_batch WHERE race_id=? AND phase=? AND due_at=?
            AND status IN ('complete','partial')''',(race,phase,iso(due))).fetchall()
        present=[(bool(db.execute("SELECT 1 FROM entry_snapshot WHERE batch_id=? AND record_type='SE' LIMIT 1",(b,)).fetchone()),
                  bool(db.execute("SELECT 1 FROM odds_history WHERE batch_id=? AND win_odds IS NOT NULL LIMIT 1",(b,)).fetchone()))
                 for b,_ in memberships]
        row=counts[phase]
        row['expected']+=1
        row['entry']+=any(a for a,_ in present)
        row['odds']+=any(b for _,b in present)
        row['both']+=any(a and b for a,b in present)
        row['complete']+=any(status=='complete' for _,status in memberships)
    return counts


def main():
    parser=argparse.ArgumentParser()
    parser.add_argument('command',choices=['plan','run-due','coverage'])
    parser.add_argument('manifest',type=Path)
    parser.add_argument('--cache',type=Path)
    args=parser.parse_args()
    jobs=list(plan(json.loads(args.manifest.read_text(encoding='utf-8-sig'))))
    if len({(a,b,d) for a,b,_,d in jobs})!=len(jobs):
        parser.error('Duplicate scheduled capture')
    if args.command=='plan':
        print(json.dumps([[race,phase,iso(post),iso(due)] for race,phase,post,due in jobs],indent=2))
        return
    if args.command=='run-due' and args.cache is None:
        parser.error('--cache is required for a live isolated JV-Link capture')
    with database() as db:
        if args.command=='run-due':
            run(db,jobs,args.cache.resolve())
        print(json.dumps(coverage(db,jobs),indent=2))


if __name__=='__main__':
    main()

