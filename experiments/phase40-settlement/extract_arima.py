# Extract the 2025 Arima Kinen (2025-12-28, Nakayama R11) result rows from
# the TARGET export CSV: finish order, horse number/name, win & place payouts.
import csv
import json
import sys

path = r"C:\TFJV\TXT\racelab_horse_2025.csv"
out_path = r"C:\keiba-ai\experiments\phase40-settlement\arima2025.json"
with open(path, encoding="cp932", newline="") as f:
    reader = csv.reader(f)
    header = next(reader)
    cols = {name: i for i, name in enumerate(header)}
    print("COLUMNS:", [n for n in header if any(k in n for k in ("日付", "場所", "R", "馬番", "着順", "配当", "名"))])
    date_i = cols.get("日付")
    venue_i = cols.get("場所")
    r_i = cols.get("R")
    num_i = cols.get("馬番")
    fin_i = cols.get("着順")
    win_i = cols.get("単勝配当")
    place_i = cols.get("複勝配当")
    name_i = next((cols[n] for n in header if "競走馬" in n or n == "馬名"), None)
    race_id_i = next((cols[n] for n in header if "レースID" in n), None)
    rows = []
    for row in reader:
        d = row[date_i].replace("/", "").replace("-", "").replace(".", "").replace(" ", "")
        if d == "20251228" and row[venue_i] == "中山" and row[r_i] == "11":
            rows.append(row)
    result = [{
        "race_id": row[race_id_i] if race_id_i is not None else None,
        "num": row[num_i], "name": row[name_i] if name_i is not None else None,
        "finish": row[fin_i], "win_payout": row[win_i], "place_payout": row[place_i],
    } for row in sorted(rows, key=lambda r: (r[fin_i] == "" or r[fin_i] == "0", int(r[fin_i]) if r[fin_i].isdigit() else 99))]
    with open(out_path, "w", encoding="utf-8") as out:
        json.dump({"rows": len(rows), "entries": result}, out, ensure_ascii=False, indent=1)
    print("WROTE", out_path, "rows=", len(rows))
