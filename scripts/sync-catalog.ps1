$root = Split-Path $PSScriptRoot -Parent
$src = Join-Path $root "catalog\formats.json"
$dst = Join-Path $root "docs\data\formats.json"
if (-not (Test-Path $src)) { throw "Missing $src" }
Copy-Item -Path $src -Destination $dst -Force
Write-Host "Synced catalog to docs/data/formats.json"