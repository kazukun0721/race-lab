"""Compose the already validated feature overlays on a disposable frontend copy."""
import importlib.util
from pathlib import Path
import shutil
import sys

EXPERIMENTS = Path(__file__).resolve().parents[1]
def load(name, path):
    spec = importlib.util.spec_from_file_location(name, path)
    module = importlib.util.module_from_spec(spec)
    spec.loader.exec_module(module)
    return module


def main(target):
    archive = load("phase34_overlay", EXPERIMENTS / "phase34-data-center/prepare_overlay.py")
    predictions = load("phase35_overlay", EXPERIMENTS / "phase35-pre-race/prepare_overlay.py")
    archive.prepare(target)
    predictions.prepare(target)
    # Both earlier overlays touched the directory. Keep its date selector and DATA CENTER link.
    predictions.replace(target / "src/app/races/auto/page.tsx", [
        ('            <form onSubmit={event => { event.preventDefault(); setSelectedArchive(archive); }}>',
         '            <p><Link href="/races/data-center">DATA CENTERの保存済みJRAレースへ</Link></p>\n'
         '            <form onSubmit={event => { event.preventDefault(); setSelectedArchive(archive); }}>'),
    ])
    shutil.copytree(EXPERIMENTS / "phase30-real-bet/overlay", target, dirs_exist_ok=True)
    home = target / "src/app/page.tsx"
    home.write_text((EXPERIMENTS.parent / "frontend/src/app/page.tsx").read_text(encoding="utf-8"), encoding="utf-8")
    predictions.replace(home, [
        ('            <Link href="/ranking" className="rl-nav-link">',
         '            <Link href="/real-bets" className="rl-nav-link"><span>◇</span> 実購入台帳</Link>\n'
         '            <Link href="/ranking" className="rl-nav-link">'),
    ])
    load("nov23_overlay", EXPERIMENTS / "nov23-local-trial/prepare_integrated.py").prepare(target)
    load("nov23_history", EXPERIMENTS / "nov23-local-trial/prepare_history.py").prepare(target)
    load("nov23_workspace", EXPERIMENTS / "nov23-local-trial/workspace/prepare.py").prepare(target)


if __name__ == "__main__":
    main(Path(sys.argv[1]))
