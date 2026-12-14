@echo off
rem Compilation de l'article CORESA 2009 : latex, bibtex, latex x2, dvips, ps2pdf
rem (pas de pdflatex : les figures img\attack_*.ps sont en PostScript)
rem Option /nopdf : ne pas ouvrir le PDF a la fin.

setlocal
cd /d "%~dp0"
set NOM=coresa2009
set LATEX=latex -interaction=nonstopmode -halt-on-error %NOM%

(%LATEX% && bibtex %NOM% && %LATEX% && %LATEX% && dvips -q %NOM% && call ps2pdf %NOM%.ps) >nul || (
    echo ERREUR - voir %NOM%.log / %NOM%.blg :
    findstr /c:"!" %NOM%.log
    exit /b 1
)

del /q %NOM%.aux %NOM%.bbl %NOM%.blg %NOM%.dvi %NOM%.ps %NOM%.out 2>nul
echo OK : %NOM%.pdf genere.
if /i not "%1"=="/nopdf" start "" %NOM%.pdf
