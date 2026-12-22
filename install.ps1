param([Parameter(ValueFromRemainingArguments=$true)][string[]]$Names)
$src = Join-Path $PSScriptRoot 'skills'
$dst = Join-Path $env:USERPROFILE '.claude\skills'
New-Item -ItemType Directory -Force $dst | Out-Null
if (-not $Names) { $Names = (Get-ChildItem $src -Directory).Name }
foreach ($n in $Names) {
  $from = Join-Path $src $n
  $to = Join-Path $dst $n
  if (-not (Test-Path (Join-Path $from 'SKILL.md'))) { Write-Host "not found: $n"; continue }
  if (Test-Path $to) { Write-Host "skip (already installed): $n"; continue }
  Copy-Item $from $to -Recurse
  Write-Host "installed: $n"
}
