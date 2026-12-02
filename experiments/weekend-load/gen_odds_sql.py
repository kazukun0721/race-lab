"""Generate idempotent horse_odds + popularity SQL from parsed O1 odds JSON.

Usage: python gen_odds_sql.py <odds.json> <YYYYMMDD> <fetched_at ISO> [output.sql] [--id-map map.json]

- horse_odds ids: uuid5(NAMESPACE_URL, "racelab:odds:<race_key>:<bet_type>:<num>")
  ON CONFLICT (id) DO UPDATE refreshes odds/odds_max/fetched_at, so re-running
  with a newer snapshot overwrites the same rows.
- One fetched_at for the whole batch: the page treats the max fetched_at among
  win rows as the snapshot time and requires all horses to share it.
- Popularity is written onto horse_entries (win popularity from the O1 record).
- --id-map: JSON {race_key: race_uuid} for races whose production IDs are not
  the loader's uuid5 (e.g. races loaded by older tooling). Without it, race ids
  are derived as uuid5(NAMESPACE_URL, "racelab:race:<race_key>").
- Output is compact: one multi-row INSERT per race/bet_type and one VALUES-join
  UPDATE for popularity, sized for pasting into the Supabase SQL Editor.
"""
import json
import sys
from uuid import NAMESPACE_URL, uuid5


def race_uuid(key: str) -> str:
    return str(uuid5(NAMESPACE_URL, f"racelab:race:{key}"))


def odds_uuid(key: str, bet_type: str, num: int) -> str:
    return str(uuid5(NAMESPACE_URL, f"racelab:odds:{key}:{bet_type}:{num}"))


def main() -> None:
    odds_path, ymd, fetched_at = sys.argv[1], sys.argv[2], sys.argv[3]
    rest = [a for a in sys.argv[4:] if a != "--id-map"]
    id_map = {}
    if "--id-map" in sys.argv:
        map_path = sys.argv[sys.argv.index("--id-map") + 1]
        id_map = json.load(open(map_path, encoding="utf-8"))
        rest = [a for a in rest if a != map_path]
    out_path = rest[0] if rest else f"odds-{ymd}.sql"
    odds = json.load(open(odds_path, encoding="utf-8"))

    lines = ["BEGIN;"]
    pop_values = []
    n_races = n_rows = n_pop = 0
    for race_key in sorted(odds):
        if not race_key.startswith(ymd):
            continue
        race = odds[race_key]
        rid = id_map.get(race_key) or race_uuid(race_key)
        n_races += 1
        for bet_type, block, has_max in (("単勝", race["win"], False), ("複勝", race["place"], True)):
            values = []
            for num in sorted(block, key=lambda x: int(x)):
                entry = block[num]
                oid = odds_uuid(race_key, bet_type, int(num))
                odds_max = f"{entry['odds_max']:.1f}" if has_max else "NULL"
                values.append(
                    f"('{oid}','{rid}','{bet_type}','{int(num)}',{entry['odds']:.1f},{odds_max},'available','{fetched_at}')"
                )
                n_rows += 1
            if values:
                lines.append(
                    "INSERT INTO horse_odds (id, race_id, bet_type, selection, odds, odds_max, odds_status, fetched_at) VALUES "
                    + ",".join(values)
                    + " ON CONFLICT (id) DO UPDATE SET odds = EXCLUDED.odds, odds_max = EXCLUDED.odds_max, "
                      "odds_status = EXCLUDED.odds_status, fetched_at = EXCLUDED.fetched_at;"
                )
        for num in sorted(race["win"], key=lambda x: int(x)):
            pop_values.append(f"('{rid}',{int(num)},{race['win'][num]['popularity']})")
            n_pop += 1
    if pop_values:
        lines.append(
            "UPDATE horse_entries e SET popularity = v.pop FROM (VALUES "
            + ",".join(pop_values)
            + ") AS v(rid, num, pop) WHERE e.race_id = v.rid::uuid AND e.horse_number = v.num;"
        )
    lines.append("COMMIT;")
    with open(out_path, "w", encoding="utf-8") as f:
        f.write("\n".join(lines) + "\n")
    print(f"races={n_races} odds_rows={n_rows} popularity_updates={n_pop} -> {out_path}")


if __name__ == "__main__":
    main()
