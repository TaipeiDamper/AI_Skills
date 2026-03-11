@echo off
set "TARGET_DIR=C:\Users\ASAHI\.gemini\AI_Rules"
echo Creating Symbolic Link to Global AI Rules...

:: 建立系統層級規則連結 (讓所有 Agent 的 search 都能找到)
if not exist "C:\Users\ASAHI\Documents\AI_Rules" (
    mklink /D "C:\Users\ASAHI\Documents\AI_Rules" "%TARGET_DIR%"
)

:: 建立專案內資料夾連結
mklink /D "AI_Rules" "%TARGET_DIR%"

:: 如果是 Cursor 專案，自動建立一個指向 global.rules 的 .cursorrules
if not exist ".cursorrules" (
    mklink ".cursorrules" "%TARGET_DIR%\global.rules"
    echo Linked .cursorrules to global.rules
)

echo.
echo [Done] AI Rules have been linked to this project. 
echo AI should now access them without excessive permission prompts.
pause
