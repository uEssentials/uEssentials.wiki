@ECHO OFF

REM ..\uEssentials.Tools\WikiGen\bin\Release\WikiGen.exe "commands" "..\uEssentials.Tools\WikiGen" "..\uEssentials\bin\release\uEssentials.dll" "Command-Reference.md"

"../uEssentials.Tools/WikiGen/bin/Release/WikiGen.exe" "commands" "../uEssentials.Tools/WikiGen" "..\uEssentials\bin\release\uEssentials.dll" "Command-Reference-PT-BR.md" pt-BR


if %errorlevel% equ -1 (
  echo errlevel == -1
  goto:eof
)

goto:eof
:start
git add Command-Reference.md
git commit -m "Automatically updated"
git push -u origin master

if %errorlevel% == 1 (
  git pull
  goto start
)

echo Ok