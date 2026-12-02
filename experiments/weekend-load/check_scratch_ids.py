import json
import sqlite3
from pathlib import Path

WL = Path(r"C:\keiba-ai\experiments\weekend-load")
manifest = json.loads((WL / "manifest-20261123.json").read_text(encoding="utf-8-sig"))
db = sqlite3.connect(r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3")

targets = {
    "2026112305050601": "レッドシュヴァルツ",
    "2026112305050604": "トーアレオン",
    "2026112305050606": "ラポニア",
}
for race in manifest:
    if race["race_key"] in targets:
        want = targets[race["race_key"]]
        print(f"== {race['race_key']} (expect scratched: {want})")
        for e in race["entries"]:
            row = db.execute(
                "SELECT name FROM horses WHERE horse_id=?", (e["horse_id"],)
            ).fetchone()
            name = row[0] if row else "(not in DC horses)"
            mark = " <<<" if row and row[0] == want else ""
            print(f"  #{e['horse_number']} {e['horse_id']} {name}{mark}")
