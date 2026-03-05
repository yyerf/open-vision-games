@echo off
echo ============================================
echo   Subway Surfer - Pose Control
echo ============================================
echo.

:: Check for virtual environment
if exist ".venv\Scripts\python.exe" (
    echo Using virtual environment...
    .venv\Scripts\python.exe subway_surfer.py
) else if exist "venv\Scripts\python.exe" (
    echo Using virtual environment...
    venv\Scripts\python.exe subway_surfer.py
) else (
    echo Using system Python...
    python subway_surfer.py
)

echo.
pause
