# build_id_map_from_load_sql.py - derive {jv_race_key: id} from the applied
# load SQL (the exact file applied to production) and verify uuid5 equality.
import json
import re
import sys
from pathlib import Path
from uuid import NAMESPACE_URL, uuid5

sql_path = Path(r'C:\keiba-ai\experiments\weekend-load\load-jv-20261128.sql')
out_path = Path(r'C:\keiba-ai\experiments\weekend-load\prod-race-id-map-20261128.json')
text = sql_path.read_text(encoding='utf-8')
# insert into public.horse_races (id, race_date, venue, race_number, race_name,
# surface, distance, track_condition, starts_at, jv_race_key, is_test, data_source)
# values ('<id>', '<date>', ... , '<jv_race_key>', false, '...')
pat = re.compile(
    r"insert into public\.horse_races \(id, race_date, venue, race_number, race_name, "
    r"surface, distance, track_condition, starts_at, jv_race_key, is_test, data_source\) "
    r"values \('([^']+)', '([^']+)', '([^']+)', (\d+), '([^']*)', '([^']+)', (\d+), (?:'([^']*)'|null), "
    r"(?:'([^']+)'|null), '([^']+)', false, '([^']+)'\)",
    re.IGNORECASE,
)
mapping = {}
mismatch = 0
for m in pat.finditer(text):
    rid, _date, _venue, _no, _name, _surface, _dist, _going, _starts, key, _src = m.groups()
    expect = str(uuid5(NAMESPACE_URL, f'racelab:race:{key}'))
    if expect != rid:
        mismatch += 1
        print(f'MISMATCH key={key} sql_id={rid} uuid5={expect}')
    mapping[key] = rid
print(f'races={len(mapping)} uuid5_mismatches={mismatch}')
if len(mapping) != 24 or mismatch:
    print('MAP_NOT_TRUSTED')
    sys.exit(2)
out_path.write_text(json.dumps(mapping, ensure_ascii=False, indent=1), encoding='utf-8')
print(f'wrote {out_path} n={len(mapping)}')
