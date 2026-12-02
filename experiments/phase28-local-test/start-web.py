"""Run an env-file-free copy of the frontend against the local Phase 28 API."""

import os
from pathlib import Path
import shutil
import subprocess
import tempfile


def main():
    if os.environ["PHASE28_API_URL"] != "http://127.0.0.1:38428":
        raise SystemExit("Phase 28 requires the local Supabase API")
    front = Path(__file__).resolve().parents[2] / "frontend"
    environment = {name: value for name, value in os.environ.items()
                   if "SUPABASE" not in name.upper() and not name.upper().startswith("PHASE28_")}
    environment.update(
        NEXT_PUBLIC_SUPABASE_URL=os.environ["PHASE28_API_URL"],
        NEXT_PUBLIC_SUPABASE_PUBLISHABLE_KEY=os.environ["PHASE28_PUBLIC_KEY"],
        NEXT_TELEMETRY_DISABLED="1",
    )
    with tempfile.TemporaryDirectory(prefix="race-lab-phase28-") as temporary:
        clone = Path(temporary)
        for name in ("src", "public", "tsconfig.json", "package.json", "next.config.ts", "postcss.config.mjs"):
            source = front / name
            if source.is_dir():
                shutil.copytree(source, clone / name)
            elif source.is_file():
                shutil.copy2(source, clone / name)
        overlay = os.environ.get("PHASE28_WEB_OVERLAY")
        if overlay:
            shutil.copytree(Path(overlay), clone, dirs_exist_ok=True)
        link = subprocess.run(
            ["powershell.exe", "-NoProfile", "-Command",
             "New-Item -ItemType Junction -Path $env:PHASE28_WEB_LINK -Target $env:PHASE28_WEB_TARGET | Out-Null"],
            env={**environment, "PHASE28_WEB_LINK": str(clone / "node_modules"),
                 "PHASE28_WEB_TARGET": str(front / "node_modules")},
            check=True,
        )
        assert link.returncode == 0
        return subprocess.call(
            ["node", str(front / "node_modules/next/dist/bin/next"),
             "dev", "--webpack", "--hostname", "127.0.0.1", "--port", os.environ.get("PHASE28_WEB_PORT", "3042")],
            cwd=clone,
            env=environment,
        )


if __name__ == "__main__":
    raise SystemExit(main())
