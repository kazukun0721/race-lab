"""Run fixture normalization and a rollback-only integration test on local Supabase."""

from pathlib import Path
import csv
import io
import json
import os
import subprocess

from fixture_adapter import fixture_batch

ROOT = Path(__file__).resolve().parent
# Public, test-only key. Never use for real account or receipt identifiers.
FIXTURE_KEY = b"phase31-isolated-fictional-inputs-only"


def quoted(value):
    return "'" + value.replace("'", "''") + "'"


def run_isolated_sql(script):
    docker = Path(os.environ["LOCALAPPDATA"]) / "Programs/DockerDesktop/resources/bin/docker.exe"
    base = [str(docker), "--host", "npipe:////./pipe/dockerDesktopLinuxEngine"]
    binding = subprocess.check_output(base + ["port", "race-lab-phase28-gateway-1", "8000"], text=True)
    if binding.strip() != "127.0.0.1:38428":
        raise RuntimeError("Phase 28 isolated gateway binding was not confirmed")
    subprocess.run(base + ["exec", "-i", "race-lab-phase28-db-1", "psql", "-X", "-v", "ON_ERROR_STOP=1",
                           "-U", "supabase_admin", "-d", "postgres"],
                   input=script.encode("utf-8"), check=True)


def main():
    payload = (ROOT / "fixtures" / "phase31.fixture.csv").read_bytes()
    account, digest, lines = fixture_batch(payload, "fixture-a", FIXTURE_KEY)
    source = list(csv.reader(io.StringIO(payload.decode("utf-8"))))
    overlap = io.StringIO(newline="")
    csv.writer(overlap).writerows([source[0], source[3], source[1]])
    _, overlap_digest, overlap_lines = fixture_batch(overlap.getvalue().encode(), "fixture-a", FIXTURE_KEY)
    other, _, other_lines = fixture_batch(payload, "fixture-b", FIXTURE_KEY)
    assert digest != overlap_digest and lines[0]["line_key"] == overlap_lines[1]["line_key"]
    assert lines[0]["line_key"] != lines[2]["line_key"] != other_lines[2]["line_key"]
    try:
        fixture_batch(b"JRA,unknown\n1,2\n", "fixture-a", FIXTURE_KEY)
    except ValueError:
        print("PASS unknown CSV format is rejected", flush=True)
    else:
        raise AssertionError("Unknown CSV accepted")

    values = {
        "account_a": account, "account_b": other, "sha": digest, "overlap_sha": overlap_digest,
        "payload": json.dumps(lines, ensure_ascii=False), "overlap": json.dumps(overlap_lines, ensure_ascii=False),
    }
    assignments = "\n".join(
        f"select set_config('phase31.{name}',{quoted(value)},true) is not null;"
        for name, value in values.items()
    )
    script = "begin;\nset local standard_conforming_strings = on;\n" + assignments + "\n"
    script += (ROOT / "sql" / "verify.sql").read_text(encoding="utf-8") + "\nrollback;\n"
    run_isolated_sql(script)


if __name__ == "__main__":
    main()
