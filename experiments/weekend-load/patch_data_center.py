"""Patch frontend/src/lib/data-center.ts: env-configurable data center URL + key header."""
from pathlib import Path

p = Path(r"C:\keiba-ai\frontend\src\lib\data-center.ts")
src = p.read_text(encoding="utf-8")

old = '''  const port = process.env.RACE_LAB_DATA_CENTER_PORT ?? "8766";
  const unavailable = "DATA CENTERに接続できません。起動状態を確認してから、もう一度お試しください。";
  if (!/^[0-9]{1,5}$/.test(port) || Number(port) < 1 || Number(port) > 65535) {
    throw new HorseDataError(unavailable);
  }
  const url = new URL(path, "http://127.0.0.1:" + port);'''
new = '''  const base = process.env.RACE_LAB_DATA_CENTER_URL;
  const port = process.env.RACE_LAB_DATA_CENTER_PORT ?? "8766";
  const unavailable = "DATA CENTERに接続できません。起動状態を確認してから、もう一度お試しください。";
  if (!base && (!/^[0-9]{1,5}$/.test(port) || Number(port) < 1 || Number(port) > 65535)) {
    throw new HorseDataError(unavailable);
  }
  const url = new URL(path, base ?? "http://127.0.0.1:" + port);'''
assert old in src, "first block not found"
src = src.replace(old, new, 1)

old2 = '''      headers: { Accept: "application/json" },'''
new2 = '''      headers: {
        Accept: "application/json",
        ...(process.env.RACE_LAB_DATA_CENTER_KEY
          ? { "x-racelab-key": process.env.RACE_LAB_DATA_CENTER_KEY }
          : {}),
      },'''
assert old2 in src, "headers line not found"
src = src.replace(old2, new2, 1)

p.write_text(src, encoding="utf-8")
print("patched OK")
