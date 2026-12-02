"""Patch frontend/src/app/api/history/[...path]/route.ts: tunnel-aware base URL + key header."""
from pathlib import Path

p = Path(r"C:\keiba-ai\frontend\src\app\api\history\[...path]\route.ts")
src = p.read_text(encoding="utf-8")

old = '''  const url = new URL(
    `http://127.0.0.1:8765/api/history/${path.join("/")}`
  );'''
new = '''  const base =
    process.env.RACE_LAB_DATA_CENTER_URL ?? "http://127.0.0.1:8765";
  const url = new URL(`/api/history/${path.join("/")}`, base);'''
assert old in src, "url block not found"
src = src.replace(old, new, 1)

old2 = '''    const response = await fetch(url, {
      cache: "no-store",
      signal: AbortSignal.timeout(15000),
    });'''
new2 = '''    const response = await fetch(url, {
      cache: "no-store",
      signal: AbortSignal.timeout(15000),
      headers: process.env.RACE_LAB_DATA_CENTER_KEY
        ? { "x-racelab-key": process.env.RACE_LAB_DATA_CENTER_KEY }
        : undefined,
    });'''
assert old2 in src, "fetch block not found"
src = src.replace(old2, new2, 1)

p.write_text(src, encoding="utf-8")
print("patched OK")
