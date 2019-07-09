@echo off
:genderM
cls
@echo.
@echo Bist du ein Mann oder eine Frau?
@echo.
@echo Moeglichkeiten:
@echo   mann, frau
set /p gender=
if $%gender%$==$mann$ goto losgehtsM
if $%gender%$==$frau$ (goto losgehtsM) else goto genderM
:losgehtsM
ping 1.1.1.1 -n 1 -w 500 >NUL
@echo.
@echo Aha. Also gut. Danke. Los gehts.
@echo.
@echo.
ping 1.1.1.1 -n 1 -w 800 >NUL
@echo Hinweis: Schreibe "bye" um zu speichern und zu beenden.
ping 1.1.1.1 -n 1 -w 3200 >NUL

:tuer
cls
@echo.
@echo Du stehst vor einer Wohnungstuere eines Blockhauses im Randgebiet.
@echo.
@echo Moeglichkeiten:
@echo   hineingehen, vorbeigehen
@echo.
:tuerP
set /p action=
if $%action%$==$hineingehen$ goto hineingehenM
if $%action%$==$klopfen$ goto klopfenM
if $%action%$==$vorbeigehen$ (goto vorbeigehenM) else goto tuerP

:klopfenM
cls
@echo.
@echo Poch Poch
ping 1.1.1.1 -n 1 -w 3000 >NUL
@echo Eine Frauenstimme antwortet:
ping 1.1.1.1 -n 1 -w 1500 >NUL
@echo "Hallo? Wer ist da?"
@echo.
@echo.
@echo Wer bist du?
@echo.
@echo Moeglichkeiten:
@echo  bla
:klopfenP
set /p action=
if $%action%$==$bla$ (goto lol) else goto klopfenP

:hineingehenM
cls
@echo.
@echo Eine bolivianische Nutte steht vor dir,
@echo sie ist braun, fett und traegt einen dicken, schwarzen, Zopf.
ping 1.1.1.1 -n 1 -w 5000 >NUL
@echo.
@echo "Oh! Wie kommst du denn hier rein?
ping 1.1.1.1 -n 1 -w 2500 >NUL
@echo Wer bist du?
ping 1.1.1.1 -n 1 -w 2000 >NUL
@echo Und wieso kommst du einfach so in meine Wohnung?
ping 1.1.1.1 -n 1 -w 1000 >NUL
@echo So ohne zu klopfen..."
ping 1.1.1.1 -n 1 -w 1500 >NUL
start 1.jpg
@echo.
@echo.
@echo Wer bist du?
@echo.
@echo Moeglichkeiten:
@echo  bla
:hineingehenP
set /p action=
if $%action%$==$bla$ (goto lol) else goto hineingehenP

:vorbeigehenM
cls
@echo.
@echo Wieso bist du nicht hineingegangen? Geh wieder zurueck!
@echo.
@echo Was tust du jetzt? Moeglichkeiten:
@echo   zurueck
@echo.
set /p action=
if $%action%$==$zurueck$ (goto tuer) else goto vorbeigehenM

:lol
@echo ende
pause
exit