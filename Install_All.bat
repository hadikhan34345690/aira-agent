@echo off
REM ============================================================
REM  Install_All.bat - Install ALL of Hadi's coding in ONE go
REM  Double-click this file. It downloads and installs:
REM    1. Aira v3 laptop agent (Agent_v3_fresh.zip -> runs installer)
REM    2. Aira v3 source code (extracts to D:\Aira_v3_Source)
REM    3. FZ Clips v2 source code (extracts to D:\FZ_Clips_v2_Code)
REM  No keys, no tokens, no passwords in this file.
REM  If one download fails, it prints the error and continues.
REM ============================================================
setlocal
title Install All - Hadi's Coding
set BASE=https://raw.githubusercontent.com/hadikhan34345690/aira-agent/main
set WORK=%TEMP%\HadiInstall
if not exist "%WORK%" mkdir "%WORK%"

echo ============================================
echo  Installing all coding in one go
echo ============================================
echo.

REM ---- 1. Aira v3 laptop agent ----
echo [1/3] Downloading Aira v3 installer...
powershell -NoProfile -ExecutionPolicy Bypass -Command "Invoke-WebRequest -Uri '%BASE%/Agent_v3_fresh.zip' -OutFile '%WORK%\Agent_v3_fresh.zip'"
if not exist "%WORK%\Agent_v3_fresh.zip" (
  echo FAILED: Agent_v3_fresh.zip download nahi hua. Aage badh rahe hain.
) else (
  echo Extracting Aira v3 installer...
  if not exist "%WORK%\Aira_v3" mkdir "%WORK%\Aira_v3"
  powershell -NoProfile -ExecutionPolicy Bypass -Command "Expand-Archive -Path '%WORK%\Agent_v3_fresh.zip' -DestinationPath '%WORK%\Aira_v3' -Force"
  if not exist "%WORK%\Aira_v3\Update_Agent_v3.bat" (
    echo FAILED: Aira v3 installer extract nahi hua.
  ) else (
    echo Running Aira v3 installer...
    call "%WORK%\Aira_v3\Update_Agent_v3.bat"
    echo Aira v3 installer done.
  )
)
echo.

REM ---- 2. Aira v3 source code ----
echo [2/3] Downloading Aira v3 source code...
powershell -NoProfile -ExecutionPolicy Bypass -Command "Invoke-WebRequest -Uri '%BASE%/Aira_v3_Source.zip' -OutFile '%WORK%\Aira_v3_Source.zip'"
if not exist "%WORK%\Aira_v3_Source.zip" (
  echo FAILED: Aira_v3_Source.zip download nahi hua. Aage badh rahe hain.
) else (
  echo Extracting Aira v3 source to D:\Aira_v3_Source...
  powershell -NoProfile -ExecutionPolicy Bypass -Command "Expand-Archive -Path '%WORK%\Aira_v3_Source.zip' -DestinationPath 'D:\Aira_v3_Source' -Force"
  echo Aira v3 source done.
)
echo.

REM ---- 3. FZ Clips v2 source code ----
echo [3/3] Downloading FZ Clips v2 source code...
powershell -NoProfile -ExecutionPolicy Bypass -Command "Invoke-WebRequest -Uri '%BASE%/FZ_Clips_v2_Code.zip' -OutFile '%WORK%\FZ_Clips_v2_Code.zip'"
if not exist "%WORK%\FZ_Clips_v2_Code.zip" (
  echo FAILED: FZ_Clips_v2_Code.zip download nahi hua.
) else (
  echo Extracting FZ Clips v2 source to D:\FZ_Clips_v2_Code...
  powershell -NoProfile -ExecutionPolicy Bypass -Command "Expand-Archive -Path '%WORK%\FZ_Clips_v2_Code.zip' -DestinationPath 'D:\FZ_Clips_v2_Code' -Force"
  echo FZ Clips v2 source done.
)
echo.
echo ============================================
echo Done. Sab install ho gaya.
echo ============================================
pause
