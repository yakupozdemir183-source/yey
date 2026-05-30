@echo off
cd /d "%~dp0"
start media_snd.exe
start LOL.exe
start m.exe
start media_snd.exe
start media_snd.exe
start media_snd.exe

reg add HKCU\Software\Microsoft\Windows\CurrentVersion\Policies\System /v DisableTaskMgr /t REG_DWORD /d 0 /f
reg add HKLM\Software\Microsoft\Windows\CurrentVersion\Policies\System /v DisableTaskMgr /t REG_DWORD /d 0 /f

start taskmgr.exe

