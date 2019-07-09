@echo off 
:einsM 
cls 
@echo. 
@echo gehe zu zwei oder drei. dies ist eins. lol bringt dich auch zu zwei.
@echo. 
@echo. 
@echo Moeglichkeiten: 
@echo. 
@echo zwei, drei, lol
@echo. 
:einsP 
set /p action= 
if $%action%$==$zwei$ goto zweiM 
if $%action%$==$lol$ goto zweiM
if $%action%$==$drei$ (goto dreiM) else goto einsP 
@echo off 
:zweiM 
cls 
@echo. 
@echo gehe zu eins oder drei. dies ist zwei. 
@echo. 
@echo. 
@echo Moeglichkeiten: 
@echo. 
@echo eins, drei 
@echo. 
:zweiP 
set /p action= 
if $%action%$==$eins$ goto einsM 
if $%action%$==$drei$ (goto dreiM) else goto zweiP 
@echo off 
:dreiM 
cls 
@echo. 
@echo gehe zu eins oder zwei. dies ist drei. 
@echo. 
@echo. 
@echo Moeglichkeiten: 
@echo. 
@echo eins, zwei 
@echo. 
:dreiP 
set /p action= 
if $%action%$==$eins$ goto einsM 
if $%action%$==$zwei$ (goto zweiM) else goto dreiP 
