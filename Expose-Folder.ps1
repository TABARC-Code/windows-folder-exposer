# TABARC-Code
param(
  [Parameter(Mandatory=$true)][string]$Path,
  [Parameter(Mandatory=$true)][string]$Name,
  [switch]$ReadOnly
)

if(-not (Test-Path $Path)){ throw "Path not found: $Path" }

$perm = if($ReadOnly){ "/GRANT:Everyone,READ" } else { "/GRANT:Everyone,FULL" }
net share "$Name=$Path" $perm
