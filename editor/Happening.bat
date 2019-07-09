@echo off 
:Intro 
cls 
@echo. 
@echo Du stehst vor einer blauen und einer roten Tuer. 
ping 1.1.1.1 -n 1 -w 1000 >NUL 
@echo Durch welche moechtest du gehen? 
@echo. 
@echo. 
@echo Moeglichkeiten: 
@echo. 
@echo Rot, Blau 
@echo. 
:IntroP 
set /p action= 
if $%action%$==$Rot$ goto Rot 
if $%action%$==$Blau$ (goto Blau) else goto IntroP 
@echo off 
:Blau 
cls 
@echo. 
@echo Langsam oeffnest du die Tuer. 
ping 1.1.1.1 -n 1 -w 1000 >NUL 
@echo In dem kleinen, dunklen Raum hinter ihr ist kaum etwas zu erkennen, 
ping 1.1.1.1 -n 1 -w 500 >NUL 
@echo so dicht liegt der Rauch in der Luft. 
@echo. 
@echo Es stinkt nach Erbrochenem. 
ping 1.1.1.1 -n 1 -w 2000 >NUL 
@echo Hinter den Rauchschwarten ist eine schemenhafte Schattengestallt zu erkennen, 
ping 1.1.1.1 -n 1 -w 500 >NUL 
@echo regungslos. 
@echo. 
@echo. 
@echo Moeglichkeiten: 
@echo. 
@echo Umsehen 
@echo. 
:BlauP 
set /p action= 
if $%action%$==$Umsehen$ (goto blaudescription) else goto BlauP 
@echo off 
:blaudescription 
cls 
@echo. 
@echo Hier stehen ein Aschenbecher, 
ping 1.1.1.1 -n 1 -w 500 >NUL 
@echo ein Paeckchen Tabak, 
ping 1.1.1.1 -n 1 -w 500 >NUL 
@echo eine Pfeife, 
ping 1.1.1.1 -n 1 -w 500 >NUL 
@echo und hinten im Raum steht ein Bett. 
@echo. 
ping 1.1.1.1 -n 1 -w 2000 >NUL 
@echo Ansonsten ist hinten an der Wand durch den Rauch ein kleines Fenster, 
@echo durch das nur spaerlich Licht hineindringt, 
ping 1.1.1.1 -n 1 -w 500 >NUL 
@echo zu erkennen. 
@echo. 
@echo. 
@echo Moeglichkeiten: 
@echo. 
@echo Weiter 
@echo. 
:blaudescriptionP 
set /p action= 
if $%action%$==$Weiter$ (goto blau2) else goto blaudescriptionP 
@echo off 
:blau2 
cls 
@echo. 
@echo Aus dem Nebenraum dringt ein helles Frauengeschrei durch die Wand. 
ping 1.1.1.1 -n 1 -w 1000 >NUL 
@echo Du kuemmerst dich nicht darum und gehst auf die Person zu, die hier, 
@echo in diesem blau gestrichenem Zimmer, 
@echo auf dem Bett liegt. 
@echo. 
@echo. 
@echo Moeglichkeiten: 
@echo. 
@echo Ansprechen, Fliehen 
@echo. 
:blau2P 
set /p action= 
if $%action%$==$Ansprechen$ goto flotalk1 
if $%action%$==$Fliehen$ (goto Intro) else goto blau2P 
@echo off 
:Rot 
cls 
@echo. 
@echo Du trittst ein. 
ping 127.0.0.1 -n 1 -w 1000 >NUL 
@echo Ein Raum voller roter Lampen eroeffnet sich dir. 
@echo. 
ping 1.1.1.1 -n 1 -w 500 >NUL 
@echo Aus der verschlossenen Tuer, links neben dir, dringt ein heller Schrei zu dir durch. 
@echo. 
@echo. 
ping 1.1.1.1 -n 1 -w 500 >NUL 
@echo HALLO? WER IST DA? GEHEN SIE WEG! 
@echo. 
@echo. 
@echo Moeglichkeiten: 
@echo. 
@echo Antworten, Umsehen, Fliehen 
@echo. 
:RotP 
set /p action= 
if $%action%$==$Antworten$ goto rot2 
if $%action%$==$Umsehen$ goto rotdescription 
if $%action%$==$Fliehen$ (goto Intro) else goto RotP 
