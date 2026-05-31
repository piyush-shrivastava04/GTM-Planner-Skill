#!/bin/bash
set -e
echo "=========================================="
echo "Go-to-Market Planner"
echo "=========================================="
python3 "$( cd "$( dirname "${BASH_SOURCE[0]}" )" && pwd )/install_dependencies.py" || python "$( cd "$( dirname "${BASH_SOURCE[0]}" )" && pwd )/install_dependencies.py"
