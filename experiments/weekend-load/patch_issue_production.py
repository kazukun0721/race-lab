from pathlib import Path

p = Path(r"C:\keiba-ai\experiments\weekend-load\issue_production.py")
t = p.read_text(encoding="utf-8")

old = '''    note = (
        f"\\n注記｜アプリ表示用の予測。成績履歴は{dc_max}時点のデータで計算"
        "（それ以降の出走は未反映）。"
    )
'''
new = '''    if len(sys.argv) > 3 and sys.argv[3] == "backfill":
        note = (
            "\\n注記｜アプリ表示用に後から生成した予測。成績履歴はこのレース"
            "より前の出走のみで計算（当日の結果は未反映）。"
        )
    else:
        note = (
            f"\\n注記｜アプリ表示用の予測。成績履歴は{dc_max}時点のデータで計算"
            "（それ以降の出走は未反映）。"
        )
'''
if t.count(old) != 1:
    raise SystemExit(f"anchor count {t.count(old)}")
if "backfill" in t:
    raise SystemExit("already patched")
p.write_text(t.replace(old, new), encoding="utf-8")
print("issue_production backfill note added")
