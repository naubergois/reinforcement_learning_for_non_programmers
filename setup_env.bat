@echo off
REM Setup script (Windows): create a virtual environment and install all libraries.
REM Usage: setup_env.bat

cd /d "%~dp0"
set VENV_DIR=venv
set REQUIREMENTS=requirements.txt

echo === Setting up environment ===

if not exist "%VENV_DIR%" (
  echo Creating virtual environment in %VENV_DIR% ...
  python -m venv %VENV_DIR%
) else (
  echo Virtual environment already exists at %VENV_DIR%
)

echo Activating and installing dependencies...
call %VENV_DIR%\Scripts\activate.bat
python -m pip install --upgrade pip -q
pip install -r %REQUIREMENTS%
pip install -q jupyter nbconvert

echo.
echo === Done ===
echo To activate later:  %VENV_DIR%\Scripts\activate
echo Then run:  jupyter notebook notebooks\
pause
