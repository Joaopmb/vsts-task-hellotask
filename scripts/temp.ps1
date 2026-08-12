# scripts\temp.ps1 - risky patterns for review
param()

function Run-ShellCommand {
    param([string]$cmd)
    # Uso de Invoke-Expression (pode ser perigoso)
    Invoke-Expression $cmd
}

Run-ShellCommand -cmd "echo Hello"
