$ErrorActionPreference = "Stop"

$repo = Split-Path -Parent $MyInvocation.MyCommand.Path
$codexHome = Join-Path $HOME ".codex"
$sharedDir = Join-Path $codexHome "shared"
$skillsDir = Join-Path $codexHome "skills"

New-Item -ItemType Directory -Force -Path $codexHome, $sharedDir, $skillsDir | Out-Null
New-Item -ItemType Directory -Force -Path (Join-Path $sharedDir "constitution"), (Join-Path $sharedDir "templates") | Out-Null

Copy-Item -Force (Join-Path $repo "AGENTS.md") (Join-Path $codexHome "AGENTS.md")
Copy-Item -Recurse -Force (Join-Path $repo "constitution\\*") (Join-Path $sharedDir "constitution")
Copy-Item -Recurse -Force (Join-Path $repo "templates\\*") (Join-Path $sharedDir "templates")

Get-ChildItem (Join-Path $repo "skills") -Directory | ForEach-Object {
    Copy-Item -Recurse -Force $_.FullName (Join-Path $skillsDir $_.Name)
}

Write-Host "Installed shared Codex rules to $codexHome"
