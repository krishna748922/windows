@echo off
title Clear Windows Event Logs
echo Clearing Windows Event Logs...
echo [Run as Administrator]

:: Core security logs
echo Clearing Security log...
wevtutil cl Security >nul 2>&1
echo Clearing System log...
wevtutil cl System >nul 2>&1
echo Clearing Application log...
wevtutil cl Application >nul 2>&1

:: PowerShell and scripting logs
echo Clearing PowerShell logs...
wevtutil cl "Microsoft-Windows-PowerShell/Operational" >nul 2>&1
wevtutil cl "Microsoft-Windows-PowerShell/Exec" >nul 2>&1

:: Sysmon (if installed)
echo Clearing Sysmon logs...
wevtutil cl "Microsoft-Windows-Sysmon/Operational" >nul 2>&1

:: Defender/EDR logs
echo Clearing Defender logs...
wevtutil cl "Microsoft-Windows-Windows Defender/Operational" >nul 2>&1
wevtutil cl "Microsoft-Windows-SENSE/Operational" >nul 2>&1

:: Network and other important logs
echo Clearing network logs...
wevtutil cl "Microsoft-Windows-NetworkProfile/Operational" >nul 2>&1
wevtutil cl "Microsoft-Windows-DNS-Client/Operational" >nul 2>&1

:: Task Scheduler
wevtutil cl "Microsoft-Windows-TaskScheduler/Operational" >nul 2>&1

echo.
echo [+] All accessible event logs cleared!
echo [+] Check Event Viewer to confirm.
pause