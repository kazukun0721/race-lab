import sqlite3

db = sqlite3.connect(
    "file:C:/keiba-ai/backend/target/archive/racelab_history_1986_2026.sqlite?mode=ro",
    uri=True,
)
total, null_odds = db.execute(
    "SELECT count(*), sum(win_odds IS NULL) FROM entries WHERE race_id LIKE '20261122%'"
).fetchone()
print("archive 11/22 entries:", total, "win_odds NULL:", null_odds)
for row in db.execute(
    "SELECT race_id, horse_number, horse_name, abnormal_code FROM entries "
    "WHERE race_id LIKE '20261122%' AND win_odds IS NULL"
):
    print("null-odds entry:", row)
