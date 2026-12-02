"""Apply archive-display changes only to a disposable copy of the existing routes."""
from pathlib import Path
import sys

ROOT = Path(__file__).resolve().parents[2]


def patch(target, relative, changes):
    source = (ROOT / "frontend" / relative).read_text(encoding="utf-8")
    for before, after in changes:
        if source.count(before) != 1:
            raise RuntimeError(f"Expected one source anchor in {relative}: {before[:55]}")
        source = source.replace(before, after)
    output = target / relative
    output.parent.mkdir(parents=True, exist_ok=True)
    output.write_text(source, encoding="utf-8")


def main(target):
    patch(target, "src/app/api/races/route.ts", [
        ("export async function GET() {", "export async function GET(request: Request) {"),
        ("  const { data: rows, error } = await supabase", """  const archive = new URL(request.url).searchParams.get("archive");
  if (archive !== null && (!/^\\d{4}-\\d{2}-\\d{2}$/.test(archive) ||
    !Number.isFinite(Date.parse(archive)) || new Date(archive).toISOString().slice(0, 10) !== archive)) {
    return NextResponse.json({ success: false, error: "開催日が正しくありません。" }, { status: 400 });
  }

  const racesQuery = supabase"""),
        ('    .gte("race_date", today)\n    .order', '    .in("venue", ["札幌", "函館", "福島", "新潟", "東京", "中山", "中京", "京都", "阪神", "小倉"]);\n  const { data: rows, error } = await (archive ? racesQuery.eq("race_date", archive) : racesQuery.gte("race_date", today))\n    .order'),
    ])
    patch(target, "src/app/races/auto/page.tsx", [
        ('  const [date, setDate] = useState("");', '  const [date, setDate] = useState("");\n  const [archive, setArchive] = useState("");\n  const [selectedArchive, setSelectedArchive] = useState("");'),
        ('      const response = await fetch("/api/races", { cache: "no-store" });',
         '      const path = selectedArchive ? "/api/races?archive=" + encodeURIComponent(selectedArchive) : "/api/races";\n      const response = await fetch(path, { cache: "no-store" });'),
        ('    } catch (e) {\n      setError', '    } catch (e) {\n      setRaces([]);\n      setError'),
        ('  }, []);\n\n  useEffect', '  }, [selectedArchive]);\n\n  useEffect'),
        ('            <section style={{marginTop:34,marginBottom:24}}>',
         '''            <form onSubmit={event => { event.preventDefault(); setSelectedArchive(archive); }}>
              <label>保存済み開催日 <input type="date" value={archive} onChange={event => setArchive(event.target.value)} required /></label>
              <button type="submit" disabled={loading}>保存済みレースを表示</button>
              {selectedArchive && <button type="button" disabled={loading} onClick={() => setSelectedArchive("")}>開催予定に戻る</button>}
            </form>
            <section style={{marginTop:34,marginBottom:24}}>'''),
        ('href="/races/horse">AI予測・オッズ画面へ', 'href={"/races/horse?race_id=" + encodeURIComponent(selectedRace.race_id)}>AI予測・オッズ画面へ'),
    ])
    patch(target, "src/app/races/horse/page.tsx", [
        ('prediction_mode: "hit" | "return";', 'prediction_mode: "hit" | "return" | "retrospective";'),
        ('  const [raceNumber, setRaceNumber] = useState<number | null>(null);',
         '  const [raceId, setRaceId] = useState<string | null>(null);'),
        ('availableRaces.find(r => r.race_number === raceNumber)', 'availableRaces.find(r => r.id === raceId)'),
        ('setDate(e.target.value); setVenue(""); setRaceNumber(null);', 'setDate(e.target.value); setVenue(""); setRaceId(null);'),
        ('setVenue(v); setRaceNumber(null);', 'setVenue(v); setRaceId(null);'),
        ('setRaceNumber(r.race_number); setExpandedHorse(null);', 'setRaceId(r.id); setExpandedHorse(null);'),
        ('type RaceDetail = RaceSummary & {', 'type RaceDetail = RaceSummary & {\n  data_source: string | null;'),
        ('race_name,surface,distance,track_condition,weather,starts_at,', 'race_name,surface,distance,track_condition,weather,starts_at,data_source,'),
        ('      else setRaces((data ?? []) as RaceSummary[]);',
         '''      else {
        const available = (data ?? []) as RaceSummary[];
        setRaces(available);
        const requested = new URLSearchParams(window.location.search).get("race_id");
        const linkedRace = available.find(race => race.id === requested);
        if (linkedRace) {
          setDate(linkedRace.race_date);
          setVenue(linkedRace.venue);
          setRaceId(linkedRace.id);
        }
      }'''),
        ('                <a className="primary" href=', '                {detail.data_source !== "phase33_archive" && !predictions.some(row => row.prediction_mode === "retrospective") && <a className="primary" href='),
        ('このレースを予想する ↗</a>', 'このレースを予想する ↗</a>}'),
        ('            <div className="toolbar">', '''            {predictions.some(row => row.prediction_mode === "retrospective") &&
              <p role="status">保存済みレースの事後検証用予測です。レース後に作成した予測を表示しています。</p>}
            <div className="toolbar">'''),
    ])


if __name__ == "__main__":
    main(Path(sys.argv[1]))
