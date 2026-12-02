param(
 [ValidateSet('Probe','Open','Sample')][string]$Mode='Probe',
 [ValidateSet('0B12','0B15','0B11','0B31')][string]$Dataset='0B15',
 [string]$RaceId='',
 [Parameter(Mandatory=$true)][string]$IsolatedCache,
 [ValidateRange(1,48)][int]$Limit=24
)
$ErrorActionPreference='Stop'
$ProgressPreference='SilentlyContinue'
function Emit($x){ $x | ConvertTo-Json -Compress }
function SafeCache($p){
 if (-not [IO.Path]::IsPathRooted($p)) { throw 'invalid cache path' }
 $full=[IO.Path]::GetFullPath($p)
 if ($full -notmatch '^[A-Za-z]:\\' -or $full -match '^C:\\(TFJV|keiba-ai|race-lab-data-center)(\\|$)') {throw 'protected cache path'}
 foreach ($child in @($full,(Join-Path $full 'cache'),(Join-Path $full 'data'))) {
   $node=$child
   while ($node) {
     if ((Test-Path -LiteralPath $node) -and ((Get-Item -LiteralPath $node -Force).Attributes -band [IO.FileAttributes]::ReparsePoint)) {throw 'redirected cache path'}
     $parent=[IO.Directory]::GetParent($node)
     $node=if($parent){$parent.FullName}else{$null}
   }
 }
}
$jv=$null
$opened=$false
$done=$false
$stage='architecture'
try {
 if ([Environment]::Is64BitProcess) {throw 'x86 required'}
 if ($Mode -ne 'Probe') {
   $stage='race_key'
   if ($RaceId -notmatch '^2026[0-9]{4}(0[1-9]|10)[0-9]{6}$') {throw 'single 2026 JRA race key required'}
   $null=[datetime]::ParseExact($RaceId.Substring(0,8),'yyyyMMdd',[Globalization.CultureInfo]::InvariantCulture)
 }
 $stage='activation'
 $jv=New-Object -ComObject JVDTLab.JVLink
 $stage='version'
 $v=[string]$jv.m_JVLinkVersion
 if ($v -notmatch '^\d{4}$') {$v='unavailable'}
 Emit @{event='com';bits=32;version=$v}
 $stage='init'
 $rc=$jv.JVInit('UNKNOWN')
 Emit @{event='init';code=$rc}
 if ($rc -ne 0) {return}
 $stage='cache'
 $p=[string]$jv.m_savepath
 if ($Mode -eq 'Probe') { Emit @{event='cache_paths';configured=$p;requested=$IsolatedCache} }
 if ([string]::IsNullOrWhiteSpace($p)) {throw 'explicit isolated JV-Link cache required'}
 SafeCache $p
 SafeCache $IsolatedCache
 $actual=[IO.Path]::GetFullPath($p).TrimEnd('\')
 $expected=[IO.Path]::GetFullPath($IsolatedCache).TrimEnd('\')
 $tempPrefix=[IO.Path]::GetFullPath([IO.Path]::GetTempPath()).TrimEnd('\')+'\'
 if ($actual -ne $expected -or -not $expected.StartsWith($tempPrefix,[StringComparison]::OrdinalIgnoreCase)) {
   throw 'configured JV-Link cache does not match the isolated temp directory'
 }
 Emit @{event='cache';scope='explicit_isolated_temp'}
 if ($Mode -eq 'Probe') {return}
 $stage='open'
 $rc=$jv.JVRTOpen($Dataset,$RaceId)
 $opened=($rc -eq 0)
 Emit @{event='open';code=$rc;api='JVRTOpen';observed_at=[datetimeoffset]::UtcNow.ToString('o')}
 if (-not $opened -or $Mode -eq 'Open') {return}
 $stage='read'
 $width=@{RA=1272;SE=555;HR=719;WH=847;O1=962}
 $codec=[Text.Encoding]::GetEncoding(932,[Text.EncoderExceptionFallback]::new(),[Text.DecoderExceptionFallback]::new())
 $clock=[Diagnostics.Stopwatch]::StartNew()
 $kept=0
 for($i=0;$i -lt 120 -and $kept -lt $Limit -and $clock.Elapsed.TotalSeconds -lt 15;$i++) {
   $buf=''; $size=110000; $file=''
   $n=$jv.JVRead([ref]$buf,[ref]$size,[ref]$file)
   if($n -eq 0){$done=$true;break}
   if($n -eq -1){continue}
   if($n -eq -3){Start-Sleep -Milliseconds 150;continue}
   if($n -lt 0){Emit @{event='read_error';code=$n};break}
   if($buf.Length -lt 2){continue}
   $tag=$buf.Substring(0,2)
   if(-not $width.ContainsKey($tag)){Emit @{event='ignored'};continue}
   try {$bytes=$codec.GetBytes($buf.TrimEnd([char]0))} catch {Emit @{event='malformed';tag=$tag};continue}
   if($bytes.Length -ne $width[$tag]){Emit @{event='malformed';tag=$tag};continue}
   if ([Text.Encoding]::ASCII.GetString($bytes,11,16) -ne $RaceId) {
     Emit @{event='stop';reason='different_race_returned'}
     return
   }
   $stamp=[string]$jv.m_CurrentFileTimestamp
   if($stamp -notmatch '^\d{14}$'){$stamp=''}
   Emit @{event='record';tag=$tag;timestamp=$stamp;captured_at=[datetimeoffset]::UtcNow.ToString('o');payload=[Convert]::ToBase64String($bytes)}
   $kept++
 }
 Emit @{event='end';kept=$kept;complete=$done}
} catch {
 Emit @{event='error';stage=$stage;hresult=$_.Exception.HResult;kind=$_.Exception.GetType().Name;message=$_.Exception.Message}
 exit 1
} finally {
 if($opened){
   if(-not $done){try{$null=$jv.JVCancel()}catch{}}
   try{$null=$jv.JVClose()}catch{}
 }
 if($null -ne $jv){[void][Runtime.InteropServices.Marshal]::FinalReleaseComObject($jv)}
}

