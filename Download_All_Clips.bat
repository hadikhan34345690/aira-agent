@echo off
REM ============================================================
REM  Download_All_Clips.bat - Download ALL clips in ONE go
REM  Double-click this file. It downloads:
REM    1. 700 Pinterest Natural clips -> D:\Pinterest Clips Natural 700
REM    2. 500 Denzel Washington clips -> D:\Denzel Washington Clips
REM    3. 300 Mufti Menk Shorts      -> D:\Mufti Menk Clips\Shorts
REM  WARNING: part links expire soon - run this before:
REM    Denzel + Mufti Menk: 7 Dec ~3:45 PM PKT
REM    Pinterest 700:       8 Dec ~3:36 PM PKT
REM  Nothing is deleted. Nothing is posted.
REM  If one batch fails, it prints the error and continues.
REM ============================================================
setlocal
title Download All Clips - Hadi
set BASE=https://raw.githubusercontent.com/hadikhan34345690/aira-agent/main
set WORK=%TEMP%\HadiClips
if not exist "%WORK%" mkdir "%WORK%"

echo ============================================
echo  Downloading ALL clips in one go
echo ============================================
echo NOTE: Part links expire soon - run this before:
echo   Denzel + Mufti Menk: 7 Dec ~3:45 PM PKT
echo   Pinterest 700:       8 Dec ~3:36 PM PKT
echo ============================================
echo.

REM ---- 1. Pinterest 700 clips ----
echo [1/3] Downloading Pinterest 700 clips package...
powershell -NoProfile -ExecutionPolicy Bypass -Command "Invoke-WebRequest -Uri '%BASE%/Pinterest_Natural_700_Delivery.zip' -OutFile '%WORK%\Pinterest_Natural_700_Delivery.zip'"
if not exist "%WORK%\Pinterest_Natural_700_Delivery.zip" (
  echo FAILED: Pinterest 700 package download nahi hua. Aage badh rahe hain.
) else (
  if not exist "%WORK%\Pinterest700" mkdir "%WORK%\Pinterest700"
  powershell -NoProfile -ExecutionPolicy Bypass -Command "Expand-Archive -Path '%WORK%\Pinterest_Natural_700_Delivery.zip' -DestinationPath '%WORK%\Pinterest700' -Force"
  if not exist "%WORK%\Pinterest700\Get_Clips_Natural_700.bat" (
    echo FAILED: Pinterest 700 package extract nahi hua.
  ) else (
    echo Running Pinterest 700 downloader...
    call "%WORK%\Pinterest700\Get_Clips_Natural_700.bat"
    echo Pinterest 700 done.
  )
)
echo.

REM ---- 2. Denzel 500 clips ----
echo [2/3] Downloading Denzel 500 clips package...
powershell -NoProfile -ExecutionPolicy Bypass -Command "Invoke-WebRequest -Uri '%BASE%/Denzel_Washington_500.zip' -OutFile '%WORK%\Denzel_Washington_500.zip'"
if not exist "%WORK%\Denzel_Washington_500.zip" (
  echo FAILED: Denzel 500 package download nahi hua. Aage badh rahe hain.
) else (
  if not exist "%WORK%\Denzel500" mkdir "%WORK%\Denzel500"
  powershell -NoProfile -ExecutionPolicy Bypass -Command "Expand-Archive -Path '%WORK%\Denzel_Washington_500.zip' -DestinationPath '%WORK%\Denzel500' -Force"
  if not exist "%WORK%\Denzel500\Get_Denzel_Washington.bat" (
    echo FAILED: Denzel 500 package extract nahi hua.
  ) else (
    echo Running Denzel 500 downloader...
    call "%WORK%\Denzel500\Get_Denzel_Washington.bat"
    echo Denzel 500 done.
  )
)
echo.

REM ---- 3. Mufti Menk 300 Shorts ----
echo [3/3] Downloading Mufti Menk 300 Shorts package...
powershell -NoProfile -ExecutionPolicy Bypass -Command "Invoke-WebRequest -Uri '%BASE%/MuftiMenk_Shorts_Top300.zip' -OutFile '%WORK%\MuftiMenk_Shorts_Top300.zip'"
if not exist "%WORK%\MuftiMenk_Shorts_Top300.zip" (
  echo FAILED: Mufti Menk 300 package download nahi hua.
) else (
  if not exist "%WORK%\Mufti300" mkdir "%WORK%\Mufti300"
  powershell -NoProfile -ExecutionPolicy Bypass -Command "Expand-Archive -Path '%WORK%\MuftiMenk_Shorts_Top300.zip' -DestinationPath '%WORK%\Mufti300' -Force"
  if not exist "%WORK%\Mufti300\Get_MuftiMenk_Shorts.bat" (
    echo FAILED: Mufti Menk 300 package extract nahi hua.
  ) else (
    echo Running Mufti Menk 300 downloader...
    call "%WORK%\Mufti300\Get_MuftiMenk_Shorts.bat"
    echo Mufti Menk 300 done.
  )
)
echo.
echo ============================================
echo Done. Sab clips download ho gaye.
echo ============================================
pause
