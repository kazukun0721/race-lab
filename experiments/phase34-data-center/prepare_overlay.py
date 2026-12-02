"""Wire the archive page into the disposable Next.js source copy."""
from pathlib import Path
import shutil
import sys

HERE = Path(__file__).resolve().parent
FRONTEND = HERE.parents[1] / "frontend"

ADDITIONS = """
export type StoredRace = {
  race_id: string; race_date: string; venue: string; race_number: string; name: string;
  distance_m: number | null; has_card: boolean; has_results: boolean; card_source: string | null;
};
type StoredEntry = {
  horse_no: number; horse_id: string | null; horse_name: string | null; frame_no: number | null;
  jockey_code: string | null; weight_kg: number | null; entry_status: string | null;
};
export const listStoredRaces = (day: string) => query<{day: string | null; items: StoredRace[]; excluded_count: number}>(
  "/api/v1/stored-races", day ? new URLSearchParams({ day }) : undefined,
);
export function storedRace(id: string) {
  if (!isRaceId(id)) throw new HorseDataError("レースIDは半角数字16桁で入力してください。");
  return query<{race: StoredRace; card: {captured_at: string; source: string; items: StoredEntry[]} | null}>(
    "/api/v1/stored-races/" + id,
  );
}
"""


def prepare(target):
    shutil.copytree(HERE / "overlay", target, dirs_exist_ok=True)
    for relative, old, new in [
        ("src/lib/data-center.ts", None, ADDITIONS),
        ("src/app/races/auto/page.tsx", '<p className="rl466-desc">',
         '<Link href="/races/data-center">DATA CENTERの保存済みJRAレースへ</Link>\n            <p className="rl466-desc">'),
    ]:
        original = (FRONTEND / relative).read_text(encoding="utf-8")
        if old is not None and original.count(old) != 1:
            raise RuntimeError("Unexpected application entry point")
        destination = target / relative
        destination.parent.mkdir(parents=True, exist_ok=True)
        destination.write_text(original.replace(old, new) if old else original + new, encoding="utf-8")
    predictions = Path("src/app/predictions/page.tsx")
    source = (FRONTEND / predictions).read_text(encoding="utf-8")
    changes = [
        ('  const [registeredRaces, setRegisteredRaces] = useState<RegisteredRace[]>([]);',
         '  const [registeredRaces, setRegisteredRaces] = useState<RegisteredRace[]>([]);\n  const [selectedRegisteredId, setSelectedRegisteredId] = useState("");'),
        ('    if (!race) return;\n    setSport("horse");',
         '    if (!race) return;\n    setSelectedRegisteredId(race.id);\n    setSport("horse");'),
        ('      const { data: races, error } = await supabase\n        .from("horse_races")',
         '      const raceQuery = supabase\n        .from("horse_races")'),
        ('        .eq("is_test", false)\n        .limit(2);',
         '        .eq("is_test", false);\n      const { data: races, error } = await (selectedRegisteredId ? raceQuery.eq("id", selectedRegisteredId) : raceQuery).limit(2);'),
        ('  }, [sport, raceDate, venue, raceNumber, supabase]);',
         '  }, [sport, raceDate, venue, raceNumber, selectedRegisteredId, supabase]);'),
        ('        const { data: races, error: raceError } = await supabase\n          .from("horse_races")',
         '        const raceQuery = supabase\n          .from("horse_races")'),
        ('          .eq("race_number", number)\n          .limit(2);',
         '          .eq("race_number", number);\n        const { data: races, error: raceError } = await (selectedRegisteredId ? raceQuery.eq("id", selectedRegisteredId) : raceQuery).limit(2);'),
        ('  const selectedRace = registeredRaces.find(\n    (race) => race.race_date === raceDate && race.venue === venue && race.race_number === Number(raceNumber)\n  );',
         '  const matchingRaces = registeredRaces.filter(\n    (race) => race.race_date === raceDate && race.venue === venue && race.race_number === Number(raceNumber)\n  );\n  const selectedRace = selectedRegisteredId ? matchingRaces.find(race => race.id === selectedRegisteredId)\n    : matchingRaces.length === 1 ? matchingRaces[0] : undefined;'),
        ('(setRaceDate(e.target.value), setSelectedAi(null))', '(setRaceDate(e.target.value), setSelectedRegisteredId(""), setSelectedAi(null))'),
        ('setVenue(e.target.value); setSelectedAi(null);', 'setVenue(e.target.value); setSelectedRegisteredId(""); setSelectedAi(null);'),
        ('(setRaceNumber(e.target.value), setSelectedAi(null))', '(setRaceNumber(e.target.value), setSelectedRegisteredId(""), setSelectedAi(null))'),
        ('  setVenue("");', '  setVenue("");\n  setSelectedRegisteredId("");'),
    ]
    for old, new in changes:
        if source.count(old) != 1:
            raise RuntimeError("Unexpected prediction source anchor: " + old[:60])
        source = source.replace(old, new)
    destination = target / predictions
    destination.parent.mkdir(parents=True, exist_ok=True)
    destination.write_text(source, encoding="utf-8")


if __name__ == "__main__":
    prepare(Path(sys.argv[1]))
