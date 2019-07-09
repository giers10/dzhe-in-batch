@echo off 
:seite1 
cls 
@echo. 
@echo hallo magnus 
@echo. 
ping 1.1.1.1 -n 1 -w 1000 >NUL 
@echo. 
@echo. 
@echo Moeglichkeiten: 
@echo. 
@echo mgl1lol, mgl2lol 
@echo. 
:seite1P 
set /p action= 
if $%action%$==$mgl1lol$ goto seite2 
if $%action%$==$mgl2lol$ (goto seite3) else goto seite1P 
@echo off 
:seite2 
cls 
@echo. 
@echo hallo2 
@echo lololol 
ping 1.1.1.1 -n 1 -w 5000 >NUL 
@echo trolled 
@echo. 
@echo. 
@echo Moeglichkeiten: 
@echo. 
@echo back 
@echo. 
:seite2P 
set /p action= 
if $%action%$==$back$ (goto seite1) else goto seite2P 
@echo off 
:seite3 
cls 
@echo. 
@echo seite 2 oder 1? 
@echo. 
@echo. 
@echo Moeglichkeiten: 
@echo. 
@echo 1, zwei 
@echo. 
:seite3P 
set /p action= 
if $%action%$==$1$ goto seite1 
if $%action%$==$zwei$ (goto seite2) else goto seite3P 
