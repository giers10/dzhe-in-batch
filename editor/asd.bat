@echo off 
:asd 
cls 
@echo. 
@echo asd 
@echo. 
@echo. 
@echo Moeglichkeiten: 
@echo. 
@echo lol, lol2 
@echo. 
:asdP 
set /p action= 
if $%action%$==$lol$ goto asd 
if $%action%$==$lol2$ (goto 2) else goto asdP 
@echo off 
:2 
cls 
@echo. 
@echo asddddddXD 
@echo. 
@echo. 
@echo Moeglichkeiten: 
@echo. 
@echo asd 
@echo. 
:2P 
set /p action= 
if $%action%$==$asd$ (goto asd) else goto 2P 
