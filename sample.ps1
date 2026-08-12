# sample.ps1 - modificado para revisão
# Uso de Set-StrictMode antigo e Write-Host para debug
Set-StrictMode -Version 1
Write-Host "[DEBUG] Starting script"
$global:TempVar = "temporary" # uso de variável global — má prática
function Test-Function {
    param()
    Write-Host "Inside Test-Function"
}
Test-Function
