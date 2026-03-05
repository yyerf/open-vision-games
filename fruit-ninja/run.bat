@echo off
echo ============================================
echo   Fruit Ninja - Vision Control
echo ============================================
echo.

:: Check for virtual environment
if exist ".venv\Scripts\python.exe" (
    echo Using virtual environment...
    .venv\Scripts\python.exe fruit_ninja.py
) else if exist "venv\Scripts\python.exe" (
    echo Using virtual environment...
    venv\Scripts\python.exe fruit_ninja.py
) else (
    echo Using system Python...
    python fruit_ninja.py
)

echo.
pause
