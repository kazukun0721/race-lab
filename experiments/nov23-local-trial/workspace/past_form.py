"""Read additional archived result fields using DATA CENTER's recorded byte offsets."""
from functools import lru_cache
from hashlib import sha256
from pathlib import Path
import re

TARGET = Path("C:/TFJV")
VENUES = dict(zip((f"{n:02d}" for n in range(1, 11)),
                  ("札幌", "函館", "福島", "新潟", "東京", "中山", "中京", "京都", "阪神", "小倉")))
GOING = {"1": "良", "2": "稍重", "3": "重", "4": "不良"}
ABNORMAL = {"4": "中止", "5": "失格", "6": "再騎乗", "7": "降着"}
CLASSES = {"005": "1勝クラス", "010": "2勝クラス", "016": "3勝クラス",
           "701": "新馬", "702": "未出走", "703": "未勝利", "999": "オープン"}


@lru_cache(maxsize=12)
def verified_bytes(relative, size, digest, width, prefix):
    if not re.fullmatch(rf"SE_DATA/(\d{{4}})/{prefix}\1(?:\d{{2}}|\dA)\.DAT", relative):
        return b""
    if not 0 < size <= 16_000_000 or size % width:
        return b""
    path = TARGET / relative
    try:
        if path.resolve(strict=True) != path.absolute():
            return b""
        with path.open("rb") as source:
            payload = source.read(size + 1)
    except OSError:
        return b""
    return payload if len(payload) == size and sha256(payload).hexdigest() == digest else b""


def raw_record(row, source, kind, width, prefix):
    offset = row[f"{source}_offset"]
    if offset < 0 or offset % width:
        return b""
    payload = verified_bytes(row[f"{source}_path"], row[f"{source}_size"], row[f"{source}_hash"], width, prefix)
    raw = payload[offset:offset + width]
    if len(raw) != width or raw[:2] != kind or raw[-2:] != b"\r\n" or raw[11:27].decode("ascii", "replace") != row["race_id"]:
        return b""
    if kind == b"SE" and (raw[30:40].decode("ascii", "replace") != row["horse_id"] or
                          raw[28:30].decode("ascii", "replace") != row["horse_number"]):
        return b""
    return raw


def positive(raw):
    return int(raw) if raw.isdigit() and int(raw) > 0 else None


def detail(row):
    track = int(row["track_code"]) if row["track_code"].isdigit() else 0
    surface = ("芝" if 10 <= track <= 22 else "ダート" if track in (23, 24, 25, 26, 29) else
               "砂" if track in (27, 28) else "障害" if 51 <= track <= 59 else None)
    ra = raw_record(row, "ra", b"RA", 1272, "SR")
    se = raw_record(row, "se", b"SE", 555, "SU")
    going = None
    if ra and surface in ("芝", "ダート"):
        going = GOING.get(chr(ra[888 if surface == "芝" else 889]))
    timing = row["finish_time_code"]
    time = (f"{timing[0]}:{timing[1:3]}.{timing[3]}"
            if len(timing) == 4 and positive(timing) and int(timing[1:3]) < 60 else None)
    margin = se[531:535].decode("ascii", "replace")
    signed_margin = f"{margin[0]}{int(margin[1:3])}.{margin[3]}" if re.fullmatch(r"[+-]\d{3}", margin) else None
    last3 = positive(se[390:393])
    if last3 == 999 or surface == "障害":
        last3 = None
    return dict(horseId=row["horse_id"], raceId=row["race_id"], day=row["race_date"],
                venue=VENUES.get(row["venue_code"]), name=row["name"],
                condition=CLASSES.get(ra[634:637].decode("ascii", "replace")),
                distance=row["distance_m"],
                surface=surface, going=going, rank=row["finish_position"], status=ABNORMAL.get(row["abnormal_code"]),
                starters=row["starters"] or None, popularity=positive(se[363:365]), time=time,
                margin=signed_margin, last3=last3 / 10 if last3 else None,
                jockey=row["jockey_name"].strip() or None,
                weight=row["carried_weight_tenths_kg"] / 10 if row["carried_weight_tenths_kg"] else None)


HISTORY_SQL = """
SELECT r.race_id, r.race_date, r.venue_code, r.name, r.distance_m, r.track_code, r.starters,
       e.horse_id,e.horse_number,e.finish_position,e.abnormal_code,e.finish_time_code,
       e.jockey_name,e.carried_weight_tenths_kg,
       r.byte_offset ra_offset,rf.relative_path ra_path,rf.size_bytes ra_size,rf.sha256 ra_hash,
       e.byte_offset se_offset,ef.relative_path se_path,ef.size_bytes se_size,ef.sha256 se_hash
FROM race_results e JOIN races r USING(race_id)
JOIN source_files rf ON rf.file_id=r.file_id JOIN source_files ef ON ef.file_id=e.file_id
WHERE e.horse_id=? AND r.race_date<'2026-11-23' AND r.venue_code BETWEEN '01' AND '10'
  AND e.abnormal_code NOT IN ('1','2','3')
ORDER BY r.race_date DESC,r.race_id DESC,e.horse_number
"""
