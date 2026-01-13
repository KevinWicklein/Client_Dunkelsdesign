color a

echo darkTheme on
reg add HKCU\Software\Microsoft\Windows\CurrentVersion\Themes\Personalize /v AppsUseLightTheme /t REG_DWORD /d 0 /f /reg:32

echo Loga öffnen
start https://henneber.pi-asp.de/loga3/

rem echo orbis öffnen
rem start \\orbis.regiomed.local\public\OrbisDienstplan\Planner.exe

echo Outlook öffnen
rem start \\regiomed.local\Fileserver\VDI-Desktop\baja60\Desktop\outlook.exe.lnk
start \\regiomed.local\Fileserver\VDI-Desktop\baja60\Desktop\outlook.lnk


start \\rmsv0138.regiomed.local\SONDR0136-AC
start \\rmsv0138.regiomed.local\SONDR0136-DC
start \\rmsv0138.regiomed.local\SONDR0031-A

rem echo Farbdrucker Flur hinten/ kleine Kaffeküche hinzufügen
rem start \\rmsv0138.regiomed.local\SONDR0079-AC

exit











https://www.ionos.de/digitalguide/server/konfiguration/windows-10-dark-mode/

[WIN]+R: regedit

Computer\HKEY_CURRENT_USER\Software\Microsoft\Windows\CurrentVersion\Themes\Personalize

neu (DWORD-Wert (32-Bit)): AppsUseLightTheme  --> Wert: 0


reg add Computer\HKEY_CURRENT_USER\Software\Microsoft\Windows\CurrentVersion\Themes\Personalize [/v AppsUseLightTheme] [/t REG_DWORD] [/d 0] [/f] [/reg:32]

reg add HKCU\Software\Microsoft\Windows\CurrentVersion\Themes\Personalize [/v AppsUseLightTheme] [/t REG_DWORD] [/d 0] [/f] [/reg:32]