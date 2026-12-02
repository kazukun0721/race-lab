"""Phase 32 tests. Read only the repository's synthetic fixture."""

import csv
import io
import json

from fixture_adapter import fixture_batch
from verify import FIXTURE_KEY, ROOT, quoted, run_isolated_sql


def fixture_bytes(rows):
    target = io.StringIO(newline="")
    csv.writer(target).writerows(rows)
    return target.getvalue().encode("utf-8")


def main():
    raw = (ROOT / "fixtures" / "phase31.fixture.csv").read_bytes()
    source = list(csv.reader(io.StringIO(raw.decode("utf-8"))))
    a, sha, lines = fixture_batch(raw, "fixture-a", FIXTURE_KEY)
    b, _, other = fixture_batch(raw, "fixture-b", FIXTURE_KEY)
    _, bom_sha, bom_lines = fixture_batch(b"\xef\xbb\xbf" + fixture_bytes(source), "fixture-a", FIXTURE_KEY)
    assert bom_sha != sha and bom_lines == lines
    shifted = source[2].copy()
    shifted[1] = "2025-12-29"
    _, _, later = fixture_batch(fixture_bytes([source[0], shifted]), "fixture-a", FIXTURE_KEY)
    assert lines[1]["line_key"] != later[0]["line_key"]
    assert lines[0]["line_key"] != other[0]["line_key"]
    print("PASS BOM/CRLF, date scope, account scope", flush=True)

    malformed = [
        ("CP932", raw.decode("utf-8").encode("cp932")),
        ("empty", b""),
        ("header only", fixture_bytes(source[:1])),
        ("extra private column", fixture_bytes([source[0] + ["private"], source[1] + ["FAKE_PRIVATE_MARKER"]])),
        ("unclosed quotation", fixture_bytes(source[:1]) + b'"unterminated'),
        ("aggregate line", fixture_bytes([source[0], ["合計"] + [""] * 9])),
        ("501 rows", fixture_bytes([source[0]] + [source[1]] * 501)),
        ("over one MiB", raw + b"x" * (1024 * 1024)),
    ]
    for label, data in malformed:
        try:
            fixture_batch(data, "fixture-a", FIXTURE_KEY)
        except (ValueError, csv.Error):
            print(f"PASS rejects {label}", flush=True)
        else:
            raise AssertionError(f"Accepted {label}")

    values = {
        "a": a, "b": b, "sha": sha, "bom_sha": bom_sha,
        "lines": json.dumps(lines, ensure_ascii=False),
        "other": json.dumps(other, ensure_ascii=False),
    }
    commands = ["begin;", "set local standard_conforming_strings = on;"]
    commands.extend(f"select set_config('phase32.{name}',{quoted(value)},true) is not null;"
                    for name, value in values.items())
    commands.append((ROOT / "sql" / "verify_edges.sql").read_text(encoding="utf-8"))
    commands.append("rollback;")
    run_isolated_sql("\n".join(commands) + "\n")


if __name__ == "__main__":
    main()
