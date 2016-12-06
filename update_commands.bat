@ECHO OFF

..\uEssentials.Tools\WikiGen\bin\Release\WikiGen.exe "commands" "..\uEssentials\bin\release\uEssentials.dll" "Command-Reference.md"

:start
git add Command-Reference.md
git commit -m "Automatically updated"
git push -u origin master

if %errorlevel% == 1 (
  git pull
  goto start
)

echo Ok