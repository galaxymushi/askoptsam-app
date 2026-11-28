@echo off
title AskOptSam & aEye - Android Emulator
echo ========================================================
echo   Inawasha Android Emulator (emo_test) kwa ajili ya AskOptSam...
echo ========================================================
start "" "C:\Users\hp\android-sdk\emulator\emulator.exe" -avd emo_test -gpu host
echo Inasubiri simu ya majaribio iwake kikamilifu...
"C:\Users\hp\android-sdk\platform-tools\adb.exe" wait-for-device
echo Emulator imewaka! Inafungua AskOptSam v2.4.19...
timeout /t 6 /nobreak >nul
"C:\Users\hp\android-sdk\platform-tools\adb.exe" shell am start -n com.optsam.asksam/.MainActivity
echo Tayari! Dirisha la simu lipo wazi kwenye screen yako.
