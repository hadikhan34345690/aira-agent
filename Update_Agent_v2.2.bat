@echo off
REM Aira Agent v2.2 Updater — double-click se chalao (aik dafa)
REM v2.2 NAYA: laptop on karte hi agent KHUD chal jayega (auto-start,
REM Task Scheduler par logon task) + Aira app mein IP/token aik dafa
REM daalo, phir khud connect hogi. Token wahi purana rahega.
echo Aira Agent v2.2 update ho raha hai...
echo Purana agent band ho raha hai...
powershell -NoProfile -Command "Get-CimInstance Win32_Process | Where-Object { $_.Name -match '^(python|py|pythonw)\.exe$' -and $_.CommandLine -like '*laptop_agent.py*' } | ForEach-Object { Stop-Process -Id $_.ProcessId -Force; Write-Host ('Stopped PID ' + $_.ProcessId) }"
timeout /t 2 /nobreak >nul
echo Naya agent download ho raha hai...
curl -L -o "%TEMP%\Agent_v2.2.zip" "https://raw.githubusercontent.com/hadikhan34345690/aira-agent/main/Agent_v2.2.zip"
tar -xf "%TEMP%\Agent_v2.2.zip" -C "D:\faheem\laptop-assistant-agent (1)\laptop-assistant-agent"
del "%TEMP%\Agent_v2.2.zip"
echo Agent dobara chal raha hai...
start "Aira Agent" /d "D:\faheem\laptop-assistant-agent (1)\laptop-assistant-agent" start.bat
echo Auto-start set ho raha hai (laptop on hote hi agent khud chalega)...
schtasks /create /tn "Aira Agent" /tr "\"D:\faheem\laptop-assistant-agent (1)\laptop-assistant-agent\start.bat\"" /sc onlogon /f >nul 2>&1
if errorlevel 1 (
  echo Auto-start register nahi hua — koi baat nahi, agent abhi chal raha hai.
  echo SETUP.md ka section 6 dekho (manual shortcut tareeqa).
) else (
  echo Auto-start set ho gaya — laptop on karte hi agent khud chalega.
)
echo Done — Agent v2.2 chal gaya. Token wahi purana hai, dobara daalne ki zaroorat nahi.
echo Aira app kholo — IP/token aik dafa save hain to khud connect ho jayegi.
pause
