"""Install the workspace in the isolated frontend copy and share ticket validation."""
from pathlib import Path
import runpy
import shutil
import sys


ROOT = Path(__file__).resolve().parent


def prepare(target):
    shutil.copytree(ROOT / "overlay", target, dirs_exist_ok=True)
    runpy.run_path(str(ROOT / "first_race.py"))["prepare"](target)
    data = runpy.run_path(str(ROOT / "card_data.py"))["supplement"](target)
    for card in data.values():
        histories = [horse["history"] for horse in card["horses"].values()]
        runs = [run for history in histories for run in history]
        print("Past runs:", card["venue"], [len(history) for history in histories],
              {field: sum(run[field] is not None for run in runs)
               for field in ("going", "starters", "popularity", "time", "margin", "last3", "jockey", "weight")})
    print("Stored cards:", [(race["surface"], race["distance"], race["start"], len(race["horses"]),
                            sum(bool(horse["coat"]) for horse in race["horses"].values()),
                            sum(all(horse["parents"]) for horse in race["horses"].values()))
                           for race in data.values()])
    race_page = target / "src/app/races/horse/page.tsx"
    legacy = race_page.with_name("legacy-detail.tsx")
    if not legacy.exists():
        if "renderTable={control =>" not in race_page.read_text(encoding="utf-8"):
            runpy.run_path(str(ROOT / "inline_legacy.py"))["prepare"](target)
        race_page.rename(legacy)
    replace = runpy.run_path(str(ROOT.parent / "prepare_integrated.py"))["replace"]
    race_api = target / "src/app/api/races/route.ts"
    replace(race_api, [
        ('import { NextResponse } from "next/server";',
         'import { NextResponse } from "next/server";\nimport firstRaces from "@/app/workspace/first-race-snapshot.json";'),
        ('    data_source: r.data_source,',
         '    data_source: r.data_source,\n    has_official_final: Object.hasOwn(firstRaces, r.id),'),
    ])
    replace(legacy, [
        ("export default function HorseRacesPage() {",
         "export default function HorseRacesPage({integratedRaceIds}: {integratedRaceIds: string[]}) {"),
        ('  const entryCount = detail?.horse_entries.length ?? 0;',
         '''  useEffect(() => {
    if (raceId && integratedRaceIds.includes(raceId)) {
      router.replace("/races/horse?race_id=" + encodeURIComponent(raceId));
    }
  }, [raceId, router, integratedRaceIds]);
  const entryCount = detail?.horse_entries.length ?? 0;'''),
    ])
    race_page.write_text('''import cards from "@/app/workspace/card-supplement.json";
import firstRaces from "@/app/workspace/first-race-snapshot.json";
import Workspace from "@/app/workspace/workspace";
import LegacyDetail from "./legacy-detail";

const dates = new Map(Object.entries({...cards, ...firstRaces}).map(([id, card]) => [id, card.date]));

export default async function RaceDetail({searchParams}: {
  searchParams: Promise<{race_id?: string | string[]; replay?: string}>;
}) {
  const {race_id: id, replay} = await searchParams;
  const day = typeof id === "string" ? dates.get(id) : undefined;
  return day && typeof id === "string"
    ? <Workspace initialDay={day} initialRaceId={id} mockReplay={replay === "1"} />
    : <LegacyDetail integratedRaceIds={[...dates.keys()]} />;
}
''', encoding="utf-8")
    page = target / "src/app/predictions/page.tsx"
    source = page.read_text(encoding="utf-8")
    start = source.find("const BET_TYPES:")
    if start >= 0:
        end = source.index("function PredictionsContent()", start)
        helper = 'type Sport = "horse" | "boat";\n\n' + source[start:end]
        for name in ("BET_TYPES", "BET_COUNTS"):
            helper = helper.replace(f"const {name}:", f"export const {name}:")
        helper = helper.replace("function normalizeSelection(", "export function normalizeSelection(")
        (target / "src/lib/prediction-selection.ts").write_text(helper, encoding="utf-8")
        source = source[:start] + source[end:]
        source = source.replace('"use client";', '"use client";\n\nimport { BET_TYPES, BET_COUNTS, normalizeSelection } from "@/lib/prediction-selection";', 1)
        page.write_text(source, encoding="utf-8")
    for relative, before, button in [
        ("page.tsx", '            <Link href="/races/auto" className="rl-nav-link">', '            <Link href="/workspace" className="rl-nav-link">予想ワークスペース</Link>'),
        ("races/auto/page.tsx", '            <p><Link href="/races/data-center">', '            <p><Link href="/workspace">予想ワークスペースで開く</Link></p>'),
    ]:
        path = target / "src/app" / relative
        text = path.read_text(encoding="utf-8")
        if button not in text:
            if text.count(before) != 1:
                raise ValueError(f"Expected one insertion point in {path}")
            path.write_text(text.replace(before, button + "\n" + before, 1), encoding="utf-8")


if __name__ == "__main__":
    prepare(Path(sys.argv[1]))
