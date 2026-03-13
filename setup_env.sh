#!/usr/bin/env bash
# Setup script: create a virtual environment and install all libraries for the course notebooks.
# Usage: ./setup_env.sh   (or: bash setup_env.sh)

set -e
SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
cd "$SCRIPT_DIR"

VENV_DIR="venv"
REQUIREMENTS="requirements.txt"

echo "=== Setting up environment in: $SCRIPT_DIR ==="

# Create virtual environment if it doesn't exist
if [ ! -d "$VENV_DIR" ]; then
  echo "Creating virtual environment in $VENV_DIR ..."
  python3 -m venv "$VENV_DIR"
else
  echo "Virtual environment already exists at $VENV_DIR"
fi

# Activate and install
echo "Activating virtual environment and installing dependencies..."
source "$VENV_DIR/bin/activate"

pip install --upgrade pip -q
pip install -r "$REQUIREMENTS"

# Install Jupyter so you can run the notebooks
pip install -q jupyter nbconvert

echo ""
echo "=== Done ==="
echo "To activate the environment later, run:"
echo "  source $SCRIPT_DIR/$VENV_DIR/bin/activate"
echo ""
echo "Then start Jupyter with:"
echo "  jupyter notebook notebooks/"
echo "  (or: jupyter lab)"
echo ""
