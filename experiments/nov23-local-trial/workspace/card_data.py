"""Build a read-only display supplement from the saved RA/SE and DATA CENTER."""
from contextlib import closing
import json
from pathlib import Path
import re
import runpy
import sqlite3
from uuid import NAMESPACE_URL, uuid5

ROOT = Path(__file__).resolve().parents[1]
LIVE = ROOT.parents[1] / "backend/target/racelab_step412_live.sqlite3"
DC = Path("C:/race-lab-data-center/data/race_lab_data_center.sqlite3")
COATS = dict(zip(("01", "02", "03", "04", "05", "06", "07", "08", "09", "10", "11"),
                 ("栗毛", "栃栗毛", "鹿毛", "黒鹿毛", "青鹿毛", "青毛", "芦毛", "栗粕毛", "鹿粕毛", "青粕毛", "白毛")))
PAST = runpy.run_path(str(Path(__file__).with_name("past_form.py")))


def field(raw, start, size):
    return raw[start - 1:start - 1 + size].decode("cp932").strip()


def positive(value):
    return int(value) if value.isascii() and value.isdigit() and int(value) > 0 else None


def supplement(target):
    cards = runpy.run_path(str(ROOT / "serve.py"))["cards"]
    output = {}
    with (closing(sqlite3.connect(LIVE.as_uri() + "?mode=ro", uri=True)) as live,
          closing(sqlite3.connect(DC.as_uri() + "?mode=ro", uri=True)) as dc):
        dc.row_factory = sqlite3.Row
        for key, card in cards.items():
            if not card.get("verified"):
                continue
            records = live.execute(
                "SELECT record_type,raw_text FROM jv_records WHERE race_key=? AND data_kubun='1' AND record_type IN ('RA','SE')",
                (key,),
            ).fetchall()
            ra, = [raw.encode("cp932") for kind, raw in records if kind == "RA"]
            if len(ra) != 1272 or field(ra, 12, 16) != key:
                raise ValueError(f"Unexpected RA for {key}")
            start = field(ra, 874, 4)
            created_dates = sorted({field(raw.encode("cp932"), 4, 8) for _, raw in records})
            created_dates = [f"{value[:4]}-{value[4:6]}-{value[6:]}" for value in created_dates
                             if re.fullmatch(r"\d{8}", value)]
            track = field(ra, 706, 2)
            surface = {"11": "芝", "24": "ダート"}.get(track)
            distance = positive(field(ra, 698, 4))
            saved = {}
            for kind, raw in records:
                if kind != "SE":
                    continue
                se = raw.encode("cp932")
                if len(se) != 555 or field(se, 12, 16) != key:
                    raise ValueError(f"Unexpected SE for {key}")
                horse_id = field(se, 31, 10)
                lbs = positive(field(se, 289, 3))
                values = dict(name=field(se, 41, 36), sex={"1": "牡", "2": "牝", "3": "セ"}.get(field(se, 79, 1)),
                              age=positive(field(se, 83, 2)), affiliation={"1": "美浦", "2": "栗東"}.get(field(se, 85, 1)),
                              trainer=field(se, 91, 8) or None, jockey=field(se, 307, 8) or None,
                              carriedWeight=lbs / 10 if lbs else None)
                if horse_id in saved and saved[horse_id] != values:
                    raise ValueError(f"Conflicting saved values for {key}/{horse_id}")
                saved[horse_id] = values
            result = {}
            for number, name, horse_id in card["horses"]:
                row = saved[horse_id]
                if row["name"] != name:
                    raise ValueError(f"Unmatched name for {key}/{horse_id}")
                master = dc.execute(
                    """SELECT h.coat_code,s.name,d.name, COALESCE(ds.name,du.name)
                    FROM horses h LEFT JOIN pedigree_resolved p ON p.horse_id=h.horse_id
                    LEFT JOIN breeding_horses s ON s.breeding_id=p.sire_id AND s.data_kubun<>'0'
                    LEFT JOIN breeding_horses d ON d.breeding_id=p.dam_id AND d.data_kubun<>'0'
                    LEFT JOIN breeding_horses ds ON ds.breeding_id=p.damsire_hn_id AND ds.data_kubun<>'0'
                    LEFT JOIN breeding_horses du ON du.breeding_id=p.damsire_um_id AND du.data_kubun<>'0'
                    WHERE h.horse_id=?""", (horse_id,),
                ).fetchone()
                coat, sire, dam, damsire = master or (None, None, None, None)
                history = dc.execute(PAST["HISTORY_SQL"], (horse_id,)).fetchall()
                if len({run["race_id"] for run in history}) != len(history):
                    raise ValueError(f"Duplicate horse/result join for {horse_id}")
                ranks = [run["finish_position"] for run in history if (run["finish_position"] or 0) > 0]
                record = [ranks.count(n) for n in (1, 2, 3)] + [sum(n > 3 for n in ranks)]
                result[horse_id] = dict(**row, number=number, coat=COATS.get(coat), parents=[sire, dam, damsire],
                                        record=record if master else None,
                                        history=[PAST["detail"](run) for run in history[:5]])
            output[str(uuid5(NAMESPACE_URL, f"race-lab:nov23:{key}"))] = dict(
                date="2026-11-23", venue="東京" if key[8:10] == "05" else "福島", raceNumber=int(key[-2:]),
                provenance=dict(source="JV-Link RACEの保存済みRA/SE（区分1・出走馬名表）",
                                sourceCreatedDates=created_dates, publishedAt=None, receivedAt=None),
                surface=surface, distance=distance, start=f"{start[:2]}:{start[2:]}" if re.fullmatch(r"(?:[01]\d|2[0-3])[0-5]\d", start) else None,
                horses=result,
            )
    path = target / "src/app/workspace/card-supplement.json"
    path.write_text(json.dumps(output, ensure_ascii=False, indent=2), encoding="utf-8")
    return output
