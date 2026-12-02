"""Place legacy race-detail marks in its table using the existing mark component."""
from pathlib import Path
import runpy
import sys

replace = runpy.run_path(str(Path(__file__).resolve().parents[1] / "prepare_integrated.py"))["replace"]


def prepare(target):
    component = target / "src/components/RacePredictionMarks.tsx"
    replace(component, [
        ('import { useEffect, useState } from "react";',
         'import { useEffect, useState, type ReactNode } from "react";'),
        ('export function RacePredictionMarks({ raceId, entries }: { raceId: string; entries: Entry[] }) {',
         '''export function RacePredictionMarks({ raceId, entries, renderTable }: {
  raceId: string;
  entries: Entry[];
  renderTable?: (control: (entry: Entry) => ReactNode) => ReactNode;
}) {'''),
        ('  return <section className="panel" aria-label="予想印">\n    <h3>予想印</h3>',
         '''  function control({horse_number: number, horse_name: name}: Entry) {
    return <select aria-label={name + "の予想印"} value={draft[number] ?? saved[number]?.mark ?? "none"}
      disabled={pending || status !== "ready"}
      onChange={event => {
        const mark = event.target.value as Mark;
        setDraft(previous => ({...previous, [number]: mark}));
        setMessage("");
      }}>
      {Object.entries(marks).map(([value, label]) => <option key={value} value={value}>{label}</option>)}
    </select>;
  }
  return <section aria-label="予想印">
    {renderTable?.(control)}'''),
        ('      <div className="chips">\n        {entries.map', '      {!renderTable && <div className="chips">\n        {entries.map'),
        ('        </label>)}\n      </div>', '        </label>)}\n      </div>}'),
    ])
    page = target / "src/app/races/horse/page.tsx"
    replace(page, [
        ('''            <RacePredictionMarks key={detail.id} raceId={detail.id}
              entries={detail.horse_entries.flatMap(horse =>
                horse.entry_status === "entered" && horse.horse_number !== null
                  ? [{horse_number: horse.horse_number, horse_name: horse.horse_name}]
                  : [])} />
''', ''),
        ('            <div className="tablewrap"><table><thead><tr>{["枠", "馬番", "馬名",',
         '''            <RacePredictionMarks key={detail.id} raceId={detail.id}
              entries={detail.horse_entries.flatMap(horse =>
                horse.entry_status === "entered" && horse.horse_number !== null
                  ? [{horse_number: horse.horse_number, horse_name: horse.horse_name}]
                  : [])}
              renderTable={control =>
            <div className="tablewrap"><table><thead><tr>{["枠", "馬番", "馬名・印",'''),
        ('{h.horse_name} ↗</a> : h.horse_name}</div>{h.entry_status !== "entered"',
         '''{h.horse_name} ↗</a> : h.horse_name}</div>
                  {h.entry_status === "entered" && h.horse_number !== null && control({horse_number:h.horse_number, horse_name:h.horse_name})}
                  {h.entry_status !== "entered"'''),
        ('{detail.horse_entries.length === 0 && <div className="empty">出走馬はまだ登録されていません。</div>}</div>',
         '{detail.horse_entries.length === 0 && <div className="empty">出走馬はまだ登録されていません。</div>}</div>} />'),
    ])


if __name__ == "__main__":
    prepare(Path(sys.argv[1]))
