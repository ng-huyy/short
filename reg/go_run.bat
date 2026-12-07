@echo off
setlocal DisableDelayedExpansion
for %%I in ("%~dp0..\res\go.ico") do set "goIcon=%%~fI"

reg.exe import "%~dp0go_file.reg" || exit /b 1
reg.exe add "HKCU\Software\Classes\Short.GoScript\Application" /v "ApplicationIcon" /t REG_SZ /d "\"%goIcon%\",0" /f || exit /b 1
reg.exe add "HKCU\Software\Classes\Short.GoScript\DefaultIcon" /ve /t REG_SZ /d "\"%goIcon%\",0" /f || exit /b 1
