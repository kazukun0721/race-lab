param(
 [Parameter(Mandatory=$true)][ValidateSet('0B11','0B12','0B14','0B15','0B31')][string]$Dataset,
 [Parameter(Mandatory=$true)][string]$RequestKey,
 [Parameter(Mandatory=$true)][string]$ExpectedCache,
 [Parameter(Mandatory=$true)][string]$StopFile
)
$ErrorActionPreference='Stop'
$ProgressPreference='SilentlyContinue'
function CheckStop([switch]$BeforeCOM) {
 $pattern=if($BeforeCOM){'^(TFJV|TARGET|JVLink|JVDT)'}else{'^(TFJV|TARGET)'}
 if ((Test-Path -LiteralPath $StopFile) -or (Get-Process | Where-Object ProcessName -match $pattern)) {
  throw 'TARGET is running or receiver stop requested'
 }
}
function ValidatedCache([string]$p) {
 if ($p -notmatch '^[a-zA-Z]:\\') {throw 'Invalid cache path'}
 $full=[IO.Path]::GetFullPath($p).TrimEnd('\')
 foreach($leaf in @($full,(Join-Path $full 'data'),(Join-Path $full 'cache'))) {
  $node=$leaf
  while($node) {
   if ((Test-Path -LiteralPath $node) -and ((Get-Item -LiteralPath $node -Force).Attributes -band [IO.FileAttributes]::ReparsePoint)) {throw 'Redirected cache path'}
   $parent=[IO.Directory]::GetParent($node)
   $node=if($parent){$parent.FullName}else{$null}
  }
 }
 return $full
}
$jv=$null
$opened=$false
$complete=$false
try {
 if ([Environment]::Is64BitProcess) {throw '32-bit JV-Link host required'}
 $pattern=if($Dataset -eq '0B31') {'^[0-9]{8}(0[1-9]|10)[0-9]{4}(0[1-9]|1[0-2])$'} elseif($Dataset -eq '0B15') {'^(?:[0-9]{8}|2026112305050611)$'} else {'^[0-9]{8}$'}
 if ($RequestKey -notmatch $pattern) {throw 'Invalid request key'}
 $null=[datetime]::ParseExact($RequestKey.Substring(0,8),'yyyyMMdd',[Globalization.CultureInfo]::InvariantCulture)
 CheckStop -BeforeCOM
 $jv=New-Object -ComObject JVDTLab.JVLink
 $rc=$jv.JVInit('RACELAB-0.1')
 if ($rc -ne 0) {throw "JVInit code $rc"}
 $cache=ValidatedCache ([string]$jv.m_savepath)
 if ($cache -ne (ValidatedCache $ExpectedCache) -or !(Test-Path -LiteralPath $cache -PathType Container)) {throw 'Unexpected JV-Link cache'}
 CheckStop
 $rc=$jv.JVRTOpen($Dataset,$RequestKey)
 if ($rc -eq -1) {'null';return}
 if ($rc -ne 0) {throw "JVRTOpen code $rc"}
 $opened=$true
 $codec=[Text.Encoding]::GetEncoding(932,[Text.EncoderExceptionFallback]::new(),[Text.DecoderExceptionFallback]::new())
 $clock=[Diagnostics.Stopwatch]::StartNew()
 $messages=[Collections.Generic.List[object]]::new()
 while($clock.Elapsed.TotalSeconds -lt 30 -and $messages.Count -lt 10000) {
  CheckStop
  $buffer=''; $size=110000; $file=''
  $n=$jv.JVRead([ref]$buffer,[ref]$size,[ref]$file)
  if ($n -eq 0) {$complete=$true;break}
  if ($n -eq -1) {continue}
  if ($n -eq -3) {Start-Sleep -Milliseconds 200;continue}
  if ($n -lt 0) {throw "JVRead code $n"}
  $bytes=$codec.GetBytes($buffer.TrimEnd([char]0))
  if ($bytes.Length -ne $n) {throw 'JVRead byte count mismatch'}
  $messages.Add(@{payload=[Convert]::ToBase64String($bytes);received=[datetimeoffset]::UtcNow.ToString('o')})
 }
 if (!$complete) {throw 'Incomplete JV-Link response'}
 ConvertTo-Json -InputObject @($messages.ToArray()) -Compress
} finally {
 if($opened) {
  try {if(!$complete){$null=$jv.JVCancel()}} finally {$null=$jv.JVClose()}
 }
 if($null -ne $jv){[void][Runtime.InteropServices.Marshal]::FinalReleaseComObject($jv)}
}
