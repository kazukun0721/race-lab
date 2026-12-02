"""Parse JV-Data O1 (win/place odds) records from a racelab_live_refresh TSV.

Usage: python parse_o1.py <refresh.tsv> <out.json>

O1 record layout (verified 2026-11-25 against archive win odds/popularity):
  [0:2]   record id "O1"
  [2:3]   data kubun (5 = final)
  [3:11]  created date YYYYMMDD
  [11:27] race key (date8 + venue2 + kai2 + nichi2 + race2)
  [35:37] registered horses, [37:39] runners
  win block   [43:267]  28 x (num2 + odds4(x0.1) + popularity2), blanks = spaces
  place block [267:603] 28 x (num2 + low4(x0.1) + high4(x0.1) + extra2), blanks = spaces
"""
import base64
import json
import sys


def parse_o1(s: str) -> dict | None:
    if len(s) < 603 or not s.startswith("O1"):
        return None
    race_key = s[11:27]
    win = {}
    for i in range(28):
        chunk = s[43 + i * 8: 43 + (i + 1) * 8]
        if len(chunk) < 8 or chunk.strip() == "" or not chunk.isdigit():
            continue
        num = int(chunk[0:2])
        win[num] = {"odds": int(chunk[2:6]) / 10.0, "popularity": int(chunk[6:8])}
    place = {}
    for i in range(28):
        chunk = s[267 + i * 12: 267 + (i + 1) * 12]
        if len(chunk) < 10 or chunk.strip() == "" or not chunk[:10].isdigit():
            continue
        num = int(chunk[0:2])
        place[num] = {"odds": int(chunk[2:6]) / 10.0, "odds_max": int(chunk[6:10]) / 10.0}
    if not win:
        return None
    return {
        "race_key": race_key,
        "kubun": s[2:3],
        "created": s[3:11],
        "runners": s[37:39].strip(),
        "win": win,
        "place": place,
    }


def main() -> None:
    tsv_path, out_path = sys.argv[1], sys.argv[2]
    races: dict[str, dict] = {}
    with open(tsv_path, encoding="utf-8") as f:
        for line in f:
            parts = line.rstrip("\n").split("\t")
            if len(parts) != 2 or parts[0] != "O1":
                continue
            record = base64.b64decode(parts[1]).decode("utf-16")
            parsed = parse_o1(record)
            if parsed is None:
                continue
            key = parsed["race_key"]
            # keep the latest snapshot: higher kubun, then later created date
            prev = races.get(key)
            if prev is None or (parsed["kubun"], parsed["created"]) >= (prev["kubun"], prev["created"]):
                races[key] = parsed
    with open(out_path, "w", encoding="utf-8") as f:
        json.dump(races, f, ensure_ascii=False, indent=1)
    print(f"races={len(races)}")


if __name__ == "__main__":
    main()
