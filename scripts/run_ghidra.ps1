param(
 [Parameter(Mandatory=$true)][string]$GhidraRoot,
 [Parameter(Mandatory=$true)][string]$JavaHome,
 [Parameter(Mandatory=$true)][string]$Binary
)
$ErrorActionPreference = "Stop"
$env:JAVA_HOME = $JavaHome
$env:PATH = "$JavaHome\bin;$env:PATH"
$Root = Split-Path -Parent $PSScriptRoot
$Project = Join-Path $Root "build\ghidra-project"
$Output = Join-Path $Root "raw-decomp\libSaiten_all.c"
New-Item -ItemType Directory -Force -Path $Project,(Split-Path -Parent $Output) | Out-Null
$Headless = Join-Path $GhidraRoot "support\analyzeHeadless.bat"
& $Headless $Project LibSaitenRecovery -import $Binary -overwrite -analysisTimeoutPerFile 3600 -scriptPath $PSScriptRoot -postScript ExportAllDecomp.java $Output
if ($LASTEXITCODE -ne 0) { throw "Ghidra failed: $LASTEXITCODE" }
python (Join-Path $PSScriptRoot "split_ghidra_decomp.py") $Output (Join-Path $Root "raw-decomp\functions")
