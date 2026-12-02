import csv
from collections import Counter

path = r"C:\TFJV\TXT\racelab_horse_2025.csv"
with open(path, encoding="cp932", newline="") as f:
    reader = csv.reader(f)
    header = next(reader)
    cols = {name: i for i, name in enumerate(header)}
    date_i, venue_i, r_i = cols["日付"], cols["場所"], cols["R"]
    dates = Counter()
    dec_nakayama_r11 = Counter()
    last_dates = []
    for row in reader:
        dates[row[date_i]] += 1
        last_dates.append(row[date_i])
        if row[venue_i] == "中山" and row[r_i].strip() == "11" and "12" in row[date_i]:
            dec_nakayama_r11[row[date_i]] += 1
    print("distinct dates:", len(dates))
    print("last 5 dates in file order:", last_dates[-5:])
    print("max date samples:", sorted(dates)[-5:])
    print("Dec Nakayama R11 by date:", dict(dec_nakayama_r11))
