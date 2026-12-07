@echo off
setlocal DisableDelayedExpansion
for %%I in ("%~dp0..\res\dart.ico") do set "dartIcon=%%~fI"

reg.exe import "%~dp0dart_file.reg" || exit /b 1
reg.exe add "HKCU\Software\Classes\Short.DartScript\Application" /v "ApplicationIcon" /t REG_SZ /d "\"%dartIcon%\",0" /f || exit /b 1
reg.exe add "HKCU\Software\Classes\Short.DartScript\DefaultIcon" /ve /t REG_SZ /d "\"%dartIcon%\",0" /f || exit /b 1
