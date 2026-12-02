"""Read-only TARGET feed endpoints on the existing isolated DATA CENTER app."""
from contextlib import closing
from datetime import date, datetime, timezone
from pathlib import Path
import argparse
import re
import runpy
import tempfile

from fastapi import HTTPException, Response
import uvicorn

from formats import VENUES, ODDS_LABEL, GOING, field, num, parse_hr, parse_odds, parse_ra, parse_se
from watcher import connect

ROOT=Path(__file__).resolve().parents[1]


def ordered(db, key, kind):
    priority="r.status DESC,r.created DESC,r.published DESC,f.id DESC"
    rows=db.execute(f"""SELECT r.*,f.path,f.first_seen,f.imported FROM records r JOIN files f ON f.id=r.file_id
                           WHERE r.race=? AND r.kind=? ORDER BY {priority},r.entity""",(key,kind)).fetchall()
    if not rows:
        return []
    revision=lambda row: (row["created"],row["file_id"])
    latest=max(rows,key=revision)
    active=[row for row in rows if row["status"] not in ("0","9")]
    if latest["status"] in ("0","9"):
        return []
    tombstones=[revision(row) for row in rows if row["status"] in ("0","9")]
    return [row for row in active if not tombstones or revision(row)>max(tombstones)]


def provenance(row):
    return dict(path=row["path"], createdDate=row["created"], publishedAt=row["published"],
                firstObservedAt=row["first_seen"], importedAt=row["imported"], status=row["status"])


def status(db):
    m=db.execute("SELECT * FROM monitor WHERE id=1").fetchone()
    checked=m["checked"]
    age=(datetime.now(timezone.utc)-datetime.fromisoformat(checked)).total_seconds() if checked else 999
    receiver=db.execute("SELECT 1 FROM sqlite_master WHERE name='receive_job'").fetchone()
    last_success=db.execute("SELECT max(last_success) FROM receive_job").fetchone()[0] if receiver else None
    identity=db.execute("SELECT 1 FROM sqlite_master WHERE name='receiver_identity'").fetchone()
    mode=db.execute("SELECT mode FROM receiver_identity").fetchone() if identity else None
    return dict(mode=mode[0] if mode else m["mode"],checkedAt=checked,lastSuccessAt=last_success,
                lastUpdatedAt=db.execute("SELECT max(imported) FROM files").fetchone()[0],
                stale=age>8 or bool(m["problem"]), problem=m["problem"])


def live_measurements(db, key, header, by_number, sections, confirmed):
    wh=next(iter(ordered(db,key,"WH")),None)
    if wh is not None and not confirmed:
        applied=False
        for offset in range(35,845,45):
            item=wh["raw"][offset:offset+45]
            runner=by_number.get(num(item[:2]))
            if not runner or not runner["name"] or field(item[2:38]) not in (runner["name"],runner["name"][:9]):
                continue
            weight=num(item[38:41])
            delta=num(item[42:45])
            sign=item[41:42]
            if weight is not None and 2<=weight<=998:
                runner.update(weight=weight,weightDelta=(0 if delta==0 else (-delta if sign==b"-" else delta)
                    if delta is not None and delta<999 and sign in (b"+",b"-") else None))
                applied=True
        if applied:
            sections["WH"]=provenance(wh)
    if confirmed:
        return
    latest=db.execute("SELECT max(id) FROM files WHERE path=?",("JV-Link/0B14/"+key[:8],)).fetchone()[0]
    weather=next((row for row in ordered(db,key[:14]+"00","WE") if row["file_id"]==latest),None)
    if weather:
        grass,dirt=(GOING.get(field(weather["raw"][i:i+1])) for i in (35,36))
        going={"芝":grass,"ダート":dirt}.get(header["surface"])
        if header["surface"]=="障害":
            going="／".join(label+value for label,value in (("芝",grass),("ダート",dirt)) if value)
        if going:
            header["going"]=going
            sections["WE"]=provenance(weather)


def snapshot(db,key):
    ra=next(iter(ordered(db,key,"RA")),None)
    if ra is None:
        return None
    header=parse_ra(ra["raw"])
    sections={"RA":provenance(ra)}
    groups={}
    for record in ordered(db,key,"SE"):
        groups.setdefault(record["file_id"],[]).append(record)
    rows=[]
    result=False
    for group in groups.values():
        try:
            candidate=[parse_se(r["raw"]) for r in group]
        except ValueError:
            continue
        if not header["declared"] or len(candidate)!=header["declared"] or len({r["horseId"] for r in candidate})!=len(candidate):
            continue
        if len({record["status"] for record in group})!=1:
            continue
        result=group[0]["status"] in ("5","6","7")
        if not result:
            for runner in candidate:
                runner.update(rank=None,time=None)
        rows=candidate
        sections["SE"]=provenance(group[0])
        break
    odds_label=None
    by_number={runner["number"]:runner for runner in rows}
    live_measurements(db,key,header,by_number,sections,result)
    for o in ordered(db,key,"O1"):
        odds=parse_odds(o["raw"])
        if odds and odds.keys()<=by_number.keys():
            for number,values in odds.items():
                by_number[number].update(values)
            sections["O1"]=provenance(o)
            odds_label=ODDS_LABEL[o["status"]]
            break
    hr=next((r for r in ordered(db,key,"HR") if r["status"]=="2"),None)
    settlement=parse_hr(hr["raw"]) if hr else dict(payouts=[],refunds=None)
    if hr:
        sections["HR"]=provenance(hr)
    return dict(**header,**settlement,venue=VENUES[key[8:10]],date=f"{key[:4]}-{key[4:6]}-{key[6:8]}",
                raceNumber=int(key[-2:]),raceKey=key,rows=rows,withdrawnBeforeNumbering=[],
                target=dict(**status(db),sections=sections,oddsLabel=odds_label,confirmed=result,preRaceEvidence=False))


def build_app(database):
    archive=Path(tempfile.gettempdir())/"race-lab-phase34-data/data.sqlite3"
    with closing(connect(database,readonly=True)):
        pass
    app=runpy.run_path(str(ROOT/"phase34-data-center/archive_api.py"))["build_app"](archive)

    @app.get("/api/v1/target-feed")
    def race_list(day: date,response: Response):
        response.headers["Cache-Control"]="no-store"
        with closing(connect(database,readonly=True)) as db:
            db.execute("BEGIN")
            keys=[r[0] for r in db.execute("SELECT DISTINCT race FROM records WHERE kind='RA' AND race LIKE ? ORDER BY race",
                                           (day.strftime("%Y%m%d")+"%",))]
            return {"races":[{"raceKey":key,"date":day.isoformat(),"venue":VENUES[key[8:10]],"raceNumber":int(key[-2:])} for key in keys],
                    "status":status(db)}

    @app.get("/api/v1/target-feed/{key}")
    def race_detail(key: str,response: Response):
        if not re.fullmatch(r"[0-9]{16}",key):
            raise HTTPException(404,"Unknown TARGET race")
        response.headers["Cache-Control"]="no-store"
        with closing(connect(database,readonly=True)) as db:
            db.execute("BEGIN")
            card=snapshot(db,key)
            if card is None:
                raise HTTPException(404,"Unknown TARGET race")
            return card

    return app


if __name__=="__main__":
    parser=argparse.ArgumentParser()
    parser.add_argument("database",type=Path)
    parser.add_argument("--port",type=int,choices=(8878,8879),default=8878)
    args=parser.parse_args()
    uvicorn.run(build_app(args.database),host="127.0.0.1",port=args.port,proxy_headers=False)
