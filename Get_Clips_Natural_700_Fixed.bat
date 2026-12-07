@echo off
setlocal
set DEST=D:\Pinterest Clips Natural 700
mkdir "%DEST%" 2>nul
echo Downloading 700 Pinterest Natural clips (28 parts)...
echo Har part download hote hi extract ho jayega - agar aik part fail ho to baqi phir bhi aayenge.
echo.
set FAILED=
echo [Part 1/28] clips_n01.zip downloading...
curl -L -o "%TEMP%\clips_n01.zip" "https://muse.ai/files/1390315894162760/2208556836412048/6kc1huo278ds6mqrgiatwjth/clips_n01.zip"
if not exist "%TEMP%\clips_n01.zip" (echo FAILED clips_n01.zip & set FAILED=%FAILED% 1 & goto next1)
powershell -Command "Expand-Archive -Path '%TEMP%\clips_n01.zip' -DestinationPath '%DEST%' -Force"
del "%TEMP%\clips_n01.zip"
:next1
echo.
echo [Part 2/28] clips_n02.zip downloading...
curl -L -o "%TEMP%\clips_n02.zip" "https://muse.ai/files/1390315894162760/3626686877511317/33hnqaqh7s93o1cnmc8cgpus/clips_n02.zip"
if not exist "%TEMP%\clips_n02.zip" (echo FAILED clips_n02.zip & set FAILED=%FAILED% 2 & goto next2)
powershell -Command "Expand-Archive -Path '%TEMP%\clips_n02.zip' -DestinationPath '%DEST%' -Force"
del "%TEMP%\clips_n02.zip"
:next2
echo.
echo [Part 3/28] clips_n03.zip downloading...
curl -L -o "%TEMP%\clips_n03.zip" "https://muse.ai/files/1390315894162760/1159642397001191/ynzmx76oc1rmpu14nxmor3mc/clips_n03.zip"
if not exist "%TEMP%\clips_n03.zip" (echo FAILED clips_n03.zip & set FAILED=%FAILED% 3 & goto next3)
powershell -Command "Expand-Archive -Path '%TEMP%\clips_n03.zip' -DestinationPath '%DEST%' -Force"
del "%TEMP%\clips_n03.zip"
:next3
echo.
echo [Part 4/28] clips_n04.zip downloading...
curl -L -o "%TEMP%\clips_n04.zip" "https://muse.ai/files/1390315894162760/1168160142352598/79oc3m42y0db2ooe5c6hslot/clips_n04.zip"
if not exist "%TEMP%\clips_n04.zip" (echo FAILED clips_n04.zip & set FAILED=%FAILED% 4 & goto next4)
powershell -Command "Expand-Archive -Path '%TEMP%\clips_n04.zip' -DestinationPath '%DEST%' -Force"
del "%TEMP%\clips_n04.zip"
:next4
echo.
echo [Part 5/28] clips_n05.zip downloading...
curl -L -o "%TEMP%\clips_n05.zip" "https://muse.ai/files/1390315894162760/1166117435776170/yeawavc3nbgedz48yc3j1jyu/clips_n05.zip"
if not exist "%TEMP%\clips_n05.zip" (echo FAILED clips_n05.zip & set FAILED=%FAILED% 5 & goto next5)
powershell -Command "Expand-Archive -Path '%TEMP%\clips_n05.zip' -DestinationPath '%DEST%' -Force"
del "%TEMP%\clips_n05.zip"
:next5
echo.
echo [Part 6/28] clips_n06.zip downloading...
curl -L -o "%TEMP%\clips_n06.zip" "https://muse.ai/files/1390315894162760/1779418327086731/g6e57nka7c9axe3cylsod927/clips_n06.zip"
if not exist "%TEMP%\clips_n06.zip" (echo FAILED clips_n06.zip & set FAILED=%FAILED% 6 & goto next6)
powershell -Command "Expand-Archive -Path '%TEMP%\clips_n06.zip' -DestinationPath '%DEST%' -Force"
del "%TEMP%\clips_n06.zip"
:next6
echo.
echo [Part 7/28] clips_n07.zip downloading...
curl -L -o "%TEMP%\clips_n07.zip" "https://muse.ai/files/1390315894162760/972598889066830/cbctsv9gcdv8hf27m864iifa/clips_n07.zip"
if not exist "%TEMP%\clips_n07.zip" (echo FAILED clips_n07.zip & set FAILED=%FAILED% 7 & goto next7)
powershell -Command "Expand-Archive -Path '%TEMP%\clips_n07.zip' -DestinationPath '%DEST%' -Force"
del "%TEMP%\clips_n07.zip"
:next7
echo.
echo [Part 8/28] clips_n08.zip downloading...
curl -L -o "%TEMP%\clips_n08.zip" "https://muse.ai/files/1390315894162760/2425501048287722/e2venybb9u3xdx1a7oaosbuc/clips_n08.zip"
if not exist "%TEMP%\clips_n08.zip" (echo FAILED clips_n08.zip & set FAILED=%FAILED% 8 & goto next8)
powershell -Command "Expand-Archive -Path '%TEMP%\clips_n08.zip' -DestinationPath '%DEST%' -Force"
del "%TEMP%\clips_n08.zip"
:next8
echo.
echo [Part 9/28] clips_n09.zip downloading...
curl -L -o "%TEMP%\clips_n09.zip" "https://muse.ai/files/1390315894162760/1474034937473630/ecxfnshk749avwn4kgdocko8/clips_n09.zip"
if not exist "%TEMP%\clips_n09.zip" (echo FAILED clips_n09.zip & set FAILED=%FAILED% 9 & goto next9)
powershell -Command "Expand-Archive -Path '%TEMP%\clips_n09.zip' -DestinationPath '%DEST%' -Force"
del "%TEMP%\clips_n09.zip"
:next9
echo.
echo [Part 10/28] clips_n10.zip downloading...
curl -L -o "%TEMP%\clips_n10.zip" "https://muse.ai/files/1390315894162760/4417169765239891/2jm26sarnq9xnkpbks6ijpze/clips_n10.zip"
if not exist "%TEMP%\clips_n10.zip" (echo FAILED clips_n10.zip & set FAILED=%FAILED% 10 & goto next10)
powershell -Command "Expand-Archive -Path '%TEMP%\clips_n10.zip' -DestinationPath '%DEST%' -Force"
del "%TEMP%\clips_n10.zip"
:next10
echo.
echo [Part 11/28] clips_n11.zip downloading...
curl -L -o "%TEMP%\clips_n11.zip" "https://muse.ai/files/1390315894162760/2452565862151344/50f3w63zsv5dw9zczvcy6uxr/clips_n11.zip"
if not exist "%TEMP%\clips_n11.zip" (echo FAILED clips_n11.zip & set FAILED=%FAILED% 11 & goto next11)
powershell -Command "Expand-Archive -Path '%TEMP%\clips_n11.zip' -DestinationPath '%DEST%' -Force"
del "%TEMP%\clips_n11.zip"
:next11
echo.
echo [Part 12/28] clips_n12.zip downloading...
curl -L -o "%TEMP%\clips_n12.zip" "https://muse.ai/files/1390315894162760/1640531877849356/fxpkgzlof2aypbo1kn5s21hf/clips_n12.zip"
if not exist "%TEMP%\clips_n12.zip" (echo FAILED clips_n12.zip & set FAILED=%FAILED% 12 & goto next12)
powershell -Command "Expand-Archive -Path '%TEMP%\clips_n12.zip' -DestinationPath '%DEST%' -Force"
del "%TEMP%\clips_n12.zip"
:next12
echo.
echo [Part 13/28] clips_n13.zip downloading...
curl -L -o "%TEMP%\clips_n13.zip" "https://muse.ai/files/1390315894162760/2508066122934163/64jvwdd64vg546pzrt8dxpn6/clips_n13.zip"
if not exist "%TEMP%\clips_n13.zip" (echo FAILED clips_n13.zip & set FAILED=%FAILED% 13 & goto next13)
powershell -Command "Expand-Archive -Path '%TEMP%\clips_n13.zip' -DestinationPath '%DEST%' -Force"
del "%TEMP%\clips_n13.zip"
:next13
echo.
echo [Part 14/28] clips_n14.zip downloading...
curl -L -o "%TEMP%\clips_n14.zip" "https://muse.ai/files/1390315894162760/1135882892399085/o76ypcypl2tvvr5hlgoaci0h/clips_n14.zip"
if not exist "%TEMP%\clips_n14.zip" (echo FAILED clips_n14.zip & set FAILED=%FAILED% 14 & goto next14)
powershell -Command "Expand-Archive -Path '%TEMP%\clips_n14.zip' -DestinationPath '%DEST%' -Force"
del "%TEMP%\clips_n14.zip"
:next14
echo.
echo [Part 15/28] clips_n15.zip downloading...
curl -L -o "%TEMP%\clips_n15.zip" "https://muse.ai/files/1390315894162760/1819993179087893/qy1gy73azr9liichsgzkqgjk/clips_n15.zip"
if not exist "%TEMP%\clips_n15.zip" (echo FAILED clips_n15.zip & set FAILED=%FAILED% 15 & goto next15)
powershell -Command "Expand-Archive -Path '%TEMP%\clips_n15.zip' -DestinationPath '%DEST%' -Force"
del "%TEMP%\clips_n15.zip"
:next15
echo.
echo [Part 16/28] clips_n16.zip downloading...
curl -L -o "%TEMP%\clips_n16.zip" "https://muse.ai/files/1390315894162760/1143791155196295/xrnxmcuvwklj3k7tqa8xn626/clips_n16.zip"
if not exist "%TEMP%\clips_n16.zip" (echo FAILED clips_n16.zip & set FAILED=%FAILED% 16 & goto next16)
powershell -Command "Expand-Archive -Path '%TEMP%\clips_n16.zip' -DestinationPath '%DEST%' -Force"
del "%TEMP%\clips_n16.zip"
:next16
echo.
echo [Part 17/28] clips_n17.zip downloading...
curl -L -o "%TEMP%\clips_n17.zip" "https://muse.ai/files/1390315894162760/1541678678009044/o8d74f6zzy3oca6lhm2tw6l4/clips_n17.zip"
if not exist "%TEMP%\clips_n17.zip" (echo FAILED clips_n17.zip & set FAILED=%FAILED% 17 & goto next17)
powershell -Command "Expand-Archive -Path '%TEMP%\clips_n17.zip' -DestinationPath '%DEST%' -Force"
del "%TEMP%\clips_n17.zip"
:next17
echo.
echo [Part 18/28] clips_n18.zip downloading...
curl -L -o "%TEMP%\clips_n18.zip" "https://muse.ai/files/1390315894162760/1656223348702485/md6sjb20niuvdnrhxxbus278/clips_n18.zip"
if not exist "%TEMP%\clips_n18.zip" (echo FAILED clips_n18.zip & set FAILED=%FAILED% 18 & goto next18)
powershell -Command "Expand-Archive -Path '%TEMP%\clips_n18.zip' -DestinationPath '%DEST%' -Force"
del "%TEMP%\clips_n18.zip"
:next18
echo.
echo [Part 19/28] clips_n19.zip downloading...
curl -L -o "%TEMP%\clips_n19.zip" "https://muse.ai/files/1390315894162760/1202688198853977/85r81ff3mg6hhfo6921zdy6j/clips_n19.zip"
if not exist "%TEMP%\clips_n19.zip" (echo FAILED clips_n19.zip & set FAILED=%FAILED% 19 & goto next19)
powershell -Command "Expand-Archive -Path '%TEMP%\clips_n19.zip' -DestinationPath '%DEST%' -Force"
del "%TEMP%\clips_n19.zip"
:next19
echo.
echo [Part 20/28] clips_n20.zip downloading...
curl -L -o "%TEMP%\clips_n20.zip" "https://muse.ai/files/1390315894162760/1949387293108038/4oqdz611s61jkueetjtsuha8/clips_n20.zip"
if not exist "%TEMP%\clips_n20.zip" (echo FAILED clips_n20.zip & set FAILED=%FAILED% 20 & goto next20)
powershell -Command "Expand-Archive -Path '%TEMP%\clips_n20.zip' -DestinationPath '%DEST%' -Force"
del "%TEMP%\clips_n20.zip"
:next20
echo.
echo [Part 21/28] clips_n21.zip downloading...
curl -L -o "%TEMP%\clips_n21.zip" "https://muse.ai/files/1390315894162760/1174213008414254/d3x3r4mcq0eo1i5pulze6s34/clips_n21.zip"
if not exist "%TEMP%\clips_n21.zip" (echo FAILED clips_n21.zip & set FAILED=%FAILED% 21 & goto next21)
powershell -Command "Expand-Archive -Path '%TEMP%\clips_n21.zip' -DestinationPath '%DEST%' -Force"
del "%TEMP%\clips_n21.zip"
:next21
echo.
echo [Part 22/28] clips_n22.zip downloading...
curl -L -o "%TEMP%\clips_n22.zip" "https://muse.ai/files/1390315894162760/1151494691077359/xtjpsj68dhywirlhc62ivsh2/clips_n22.zip"
if not exist "%TEMP%\clips_n22.zip" (echo FAILED clips_n22.zip & set FAILED=%FAILED% 22 & goto next22)
powershell -Command "Expand-Archive -Path '%TEMP%\clips_n22.zip' -DestinationPath '%DEST%' -Force"
del "%TEMP%\clips_n22.zip"
:next22
echo.
echo [Part 23/28] clips_n23.zip downloading...
curl -L -o "%TEMP%\clips_n23.zip" "https://muse.ai/files/1390315894162760/1062237493560215/atf6dpyhpgn3p1kymmtcqizn/clips_n23.zip"
if not exist "%TEMP%\clips_n23.zip" (echo FAILED clips_n23.zip & set FAILED=%FAILED% 23 & goto next23)
powershell -Command "Expand-Archive -Path '%TEMP%\clips_n23.zip' -DestinationPath '%DEST%' -Force"
del "%TEMP%\clips_n23.zip"
:next23
echo.
echo [Part 24/28] clips_n24.zip downloading...
curl -L -o "%TEMP%\clips_n24.zip" "https://muse.ai/files/1390315894162760/2138822093405418/vf4j36n6bri43jfc2i1p69iu/clips_n24.zip"
if not exist "%TEMP%\clips_n24.zip" (echo FAILED clips_n24.zip & set FAILED=%FAILED% 24 & goto next24)
powershell -Command "Expand-Archive -Path '%TEMP%\clips_n24.zip' -DestinationPath '%DEST%' -Force"
del "%TEMP%\clips_n24.zip"
:next24
echo.
echo [Part 25/28] clips_n25.zip downloading...
curl -L -o "%TEMP%\clips_n25.zip" "https://muse.ai/files/1390315894162760/1178071754764114/i4hnjd9vajo0ee1p0j3zmbj7/clips_n25.zip"
if not exist "%TEMP%\clips_n25.zip" (echo FAILED clips_n25.zip & set FAILED=%FAILED% 25 & goto next25)
powershell -Command "Expand-Archive -Path '%TEMP%\clips_n25.zip' -DestinationPath '%DEST%' -Force"
del "%TEMP%\clips_n25.zip"
:next25
echo.
echo [Part 26/28] clips_n26.zip downloading...
curl -L -o "%TEMP%\clips_n26.zip" "https://muse.ai/files/1390315894162760/4069641493329685/yxxnqpc9m1rblhhml7zu6zwd/clips_n26.zip"
if not exist "%TEMP%\clips_n26.zip" (echo FAILED clips_n26.zip & set FAILED=%FAILED% 26 & goto next26)
powershell -Command "Expand-Archive -Path '%TEMP%\clips_n26.zip' -DestinationPath '%DEST%' -Force"
del "%TEMP%\clips_n26.zip"
:next26
echo.
echo [Part 27/28] clips_n27.zip downloading...
curl -L -o "%TEMP%\clips_n27.zip" "https://muse.ai/files/1390315894162760/1565001188795923/1inu87uh2zq44l5m6jaaskti/clips_n27.zip"
if not exist "%TEMP%\clips_n27.zip" (echo FAILED clips_n27.zip & set FAILED=%FAILED% 27 & goto next27)
powershell -Command "Expand-Archive -Path '%TEMP%\clips_n27.zip' -DestinationPath '%DEST%' -Force"
del "%TEMP%\clips_n27.zip"
:next27
echo.
echo [Part 28/28] clips_n28.zip downloading...
curl -L -o "%TEMP%\clips_n28.zip" "https://muse.ai/files/1390315894162760/1032749955792256/q60yora854atlpek5fvp6e0x/clips_n28.zip"
if not exist "%TEMP%\clips_n28.zip" (echo FAILED clips_n28.zip & set FAILED=%FAILED% 28 & goto next28)
powershell -Command "Expand-Archive -Path '%TEMP%\clips_n28.zip' -DestinationPath '%DEST%' -Force"
del "%TEMP%\clips_n28.zip"
:next28
echo.
echo.
echo Done.
if "%FAILED%"=="" (echo Sab 28 parts ho gaye - 700 clips D:\Pinterest Clips Natural 700 mein hain.) else (echo YE PARTS FAIL HUYE:%FAILED% - inka number bata dein, dobara upload kar dunga.)
pause
