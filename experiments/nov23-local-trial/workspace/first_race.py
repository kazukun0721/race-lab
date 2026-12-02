"""Bind read-only JRA result snapshots to local saved JV horse identifiers."""
from contextlib import closing
import json
from pathlib import Path
import sqlite3
from uuid import NAMESPACE_URL, uuid5

ROOT = Path(__file__).resolve().parent
LIVE = ROOT.parents[2] / "backend/target/racelab_step412_live.sqlite3"


def prepare(target):
    official = json.loads((ROOT / "first-race-official.json").read_text(encoding="utf-8"))
    snapshots = {}
    with closing(sqlite3.connect(LIVE.as_uri() + "?mode=ro", uri=True)) as db:
        for key, race in official.items():
            rows = db.execute(
                "SELECT raw_text FROM jv_records WHERE race_key=? AND record_type='SE' AND data_kubun='1'",
                (key,),
            ).fetchall()
            saved = {}
            for (text,) in rows:
                raw = text.encode("cp932")
                if len(raw) != 555 or raw[11:27].decode("ascii") != key:
                    raise ValueError(f"Unexpected saved SE for {key}")
                horse_id = raw[30:40].decode("ascii")
                name = raw[40:76].decode("cp932").strip()
                age = int(raw[82:84])
                sex = {"1": "牡", "2": "牝", "3": "セ"}.get(raw[78:79].decode("ascii"))
                load = int(raw[288:291])/10
                saved[horse_id] = (name, sex, age, load)
            identity = {r["horseId"] for r in race["rows"]}
            if (len(identity) != len(race["rows"]) or
                len({r["number"] for r in race["rows"]}) != len(identity) or
                any(r["horseId"] not in saved or saved[r["horseId"]][0] != r["name"] for r in race["rows"]) or
                sorted(saved[k][0] for k in saved.keys() - identity) != sorted(race["withdrawnBeforeNumbering"])):
                raise ValueError(f"Official results and saved list disagree for {key}")
            same_sex_age = sum(saved[r["horseId"]][1:3] == (r["sex"], r["age"]) for r in race["rows"])
            same_weight = sum(saved[r["horseId"]][3] == r["carriedWeight"] for r in race["rows"])
            print("Verified final card:", key, "saved", len(saved), "official", len(identity),
                  "sex-age matches", same_sex_age, "weight matches", same_weight, "payouts", len(race["payouts"]))
            race_id = str(uuid5(NAMESPACE_URL, f"race-lab:nov23:{key}"))
            snapshots[race_id] = dict(race, raceKey=key)
    (target / "src/app/workspace/first-race-snapshot.json").write_text(
        json.dumps(snapshots, ensure_ascii=False), encoding="utf-8")
