cd C:\keiba-ai
git -c safe.directory=C:/keiba-ai fetch origin 2>&1 | Select-Object -Last 2
git -c safe.directory=C:/keiba-ai log origin/main -1 --format='%h %s'
git -c safe.directory=C:/keiba-ai worktree add C:\keiba-ai-tickets -b feat/ticket-qr-phase1 origin/main 2>&1 | Select-Object -Last 3
if (Test-Path 'C:\keiba-ai-tickets\frontend') {
  cmd /c mklink /J "C:\keiba-ai-tickets\frontend\node_modules" "C:\keiba-ai\frontend\node_modules" 2>&1
}
git -c safe.directory=C:/keiba-ai-tickets -C C:\keiba-ai-tickets branch --show-current
