[Console]::OutputEncoding = [Text.Encoding]::UTF8
$repo = "C:\keiba-ai"

# 1) tracked modifications under frontend
& git -c safe.directory=C:/keiba-ai -C $repo add -u -- frontend

# 2) real new source files (exclude every *.bak / *.backup / draft)
$newFiles = @(
  "frontend/src/app/api/ai-predictions/route.ts",
  "frontend/src/app/api/bet-advice/route.ts",
  "frontend/src/app/api/history/[...path]/route.ts",
  "frontend/src/app/history/history.css",
  "frontend/src/app/history/page.tsx",
  "frontend/src/app/horses/horse-analysis.tsx",
  "frontend/src/app/horses/horses.module.css",
  "frontend/src/app/horses/page.tsx",
  "frontend/src/app/review/page.tsx",
  "frontend/src/app/review/review-step468.css",
  "frontend/src/components/RaceLabShell.tsx",
  "frontend/src/components/RacePredictionMarks.tsx",
  "frontend/src/components/race-lab-shell.css",
  "frontend/src/lib/data-center.ts",
  "frontend/src/lib/fixed-model.ts"
)
foreach ($f in $newFiles) {
  & git -c safe.directory=C:/keiba-ai -C $repo add -- $f
}

Write-Output "--- staged stat ---"
& git -c safe.directory=C:/keiba-ai -C $repo diff --cached --stat | Select-Object -Last 8
& git -c safe.directory=C:/keiba-ai -C $repo commit -m "Sync PC frontend state: unified UI, history/horses/review, shell components"
Write-Output "--- head ---"
& git -c safe.directory=C:/keiba-ai -C $repo log --oneline -2
