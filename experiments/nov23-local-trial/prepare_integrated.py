"""Apply Nov 23 UI changes only to the isolated Phase 37 frontend."""
import sys
from pathlib import Path


def replace(path, pairs):
    original = path.read_text(encoding="utf-8")
    updated = original
    for before, after in pairs:
        if after and after in updated:
            continue
        if updated.count(before) != 1:
            raise ValueError(f"Expected one insertion point in {path}: {before!r}")
        updated = updated.replace(before, after, 1)
    if updated != original:
        path.write_text(updated, encoding="utf-8")


def prepare(target):
    app = target / "src/app"
    replace(app / "api/races/route.ts", [
        ("    venue: r.venue,", "    venue: r.venue,\n    data_source: r.data_source,"),
    ])
    listing = app / "races/auto/page.tsx"
    replace(listing, [
        ("race_number: number; horses:", "race_number: number; data_source: string; horses:"),
        ("{r.race_number}R</button>", '{r.race_number}R{r.data_source === "nov23_unverified" && <small style={{display:"block"}}>未照合</small>}</button>'),
        ('>出走馬データは未登録です。</div>', '> {selectedRace.data_source === "nov23_unverified" ? "速報の開催情報のみ。出走馬は公式出馬表と未照合です。" : "出走馬データは未登録です。"}</div>'),
        ('<span style={{fontSize:12,color:muted}}>別画面で確認</span>', '<span style={{fontSize:12,color:muted}}>{selectedRace.data_source === "nov23_verified" ? "未提供" : "別画面で確認"}</span>'),
        ('<div style={{marginTop:20,display:"flex",justifyContent:"flex-end"}}><Link className="rl466-action"', '{selectedRace.data_source !== "nov23_unverified" && <div style={{marginTop:20,display:"flex",justifyContent:"flex-end"}}><Link className="rl466-action"'),
        ('>AI予測・オッズ画面へ　↗</Link></div>', '>{selectedRace.data_source === "nov23_verified" ? "出馬表・予想登録へ" : "AI予測・オッズ画面へ"}　↗</Link></div>}'),
    ])
    replace(app / "races/horse/page.tsx", [
        ('.select("id,race_date,venue,race_number,race_name")', '.select("id,race_date,venue,race_number,race_name")\n        .neq("data_source", "nov23_unverified")'),
        ('&race=${detail.race_number}`}', '&race=${detail.race_number}&race_id=${detail.id}`}'),
        ('            <div className="sectionhead"><b>04</b> 出馬表・AI分析</div>', '            {detail.data_source === "nov23_verified" && <p role="status">JRA公式出馬表と全頭照合済み。発走前の受信時刻は未確認です。オッズ・2026年固定AI予測は未提供です。</p>}\n            <div className="sectionhead"><b>04</b> 出馬表・AI分析</div>'),
    ])
    replace(app / "predictions/page.tsx", [
        ('    setRaceNumber(urlRace);', '    setRaceNumber(urlRace);\n    const urlRaceId = searchParams.get("race_id");\n    setSelectedRegisteredId(urlRaceId ?? "");'),
        ('.select("id,race_date,venue,race_number,race_name,is_test,data_source")', '.select("id,race_date,venue,race_number,race_name,is_test,data_source")\n        .neq("data_source", "nov23_unverified")'),
        ('.eq("race_number", number);', '.eq("race_number", number)\n          .neq("data_source", "nov23_unverified");'),
    ])
    # Remove the former side-page links when updating an already-running clone.
    for path in (listing, app / "page.tsx"):
        content = path.read_text(encoding="utf-8")
        lines = content.splitlines(keepends=True)
        updated = "".join(line for line in lines if 'href="http://127.0.0.1:3048/"' not in line)
        if updated != content:
            path.write_text(updated, encoding="utf-8")


if __name__ == "__main__":
    prepare(Path(sys.argv[1]))
