"""Allow the labelled synthetic prediction on a disposable copy of the normal UI."""
from pathlib import Path
import sys

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE.parent / "phase33-data-display"))
from prepare_overlay import main as prepare_archive


def replace(path, changes):
    source = path.read_text(encoding="utf-8")
    for before, after in changes:
        if source.count(before) != 1:
            raise RuntimeError("Unexpected UI source anchor: " + before[:55])
        source = source.replace(before, after)
    path.write_text(source, encoding="utf-8")


def prepare(target):
    prepare_archive(target)
    api = target / "src/app/api/ai-predictions/route.ts"
    api.parent.mkdir(parents=True, exist_ok=True)
    api.write_text((HERE.parents[1]/"frontend/src/app/api/ai-predictions/route.ts").read_text(encoding="utf-8"), encoding="utf-8")
    replace(api, [
        ('  if (race.is_test !== false || race.data_source === "synthetic" || race.data_source === "unknown") {',
         '  const rehearsal = race.is_test === true && race.data_source === "phase35_fixture";\n'
         '  if (!rehearsal && (race.is_test !== false || race.data_source === "synthetic" || race.data_source === "unknown")) {'),
        ('  const { data, error } = await supabase\n    .from("ai_predictions")',
         '  const predictionQuery = supabase\n    .from("ai_predictions")'),
        ('    .eq("model_version", FIXED_MODEL_VERSION)\n    .order',
         '    .eq("model_version", FIXED_MODEL_VERSION);\n'
         '  const { data, error } = await (rehearsal ? predictionQuery.eq("prediction_mode", "isolated_preview") : predictionQuery)\n    .order'),
        ('  return NextResponse.json({\n    predictions: (data ?? []).filter',
         '  const rows = data ?? [];\n  const latest = rehearsal ? rows.filter(row => row.created_at === rows[0]?.created_at) : rows;\n'
         '  return NextResponse.json({\n    predictions: latest.filter'),
    ])
    replace(target / "src/app/races/horse/page.tsx", [
        ('"hit" | "return" | "retrospective"', '"hit" | "return" | "retrospective" | "isolated_preview"'),
        ('detail.data_source !== "phase33_archive"', 'detail.data_source !== "phase33_archive" && detail.data_source !== "phase35_fixture"'),
        ('            <div className="toolbar">',
         '            {detail.data_source === "phase35_fixture" && <p role="status">'
         '隔離再現：模擬出馬表・模擬時計。発走前配信の実測は未確認。</p>}\n'
         '            <div className="toolbar">'),
    ])


if __name__ == "__main__":
    prepare(Path(sys.argv[1]))
