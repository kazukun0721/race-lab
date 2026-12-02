Set-Location "C:\keiba-ai\frontend\src"
Get-ChildItem -Recurse -Include *.tsx, *.ts | Select-String -Pattern "RacePredictionMarks" | ForEach-Object {
  "$($_.Path):$($_.LineNumber)"
}
