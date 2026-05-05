#!/bin/bash
cd "$(dirname "$0")"
echo "Starting Warframe Dashboard at http://localhost:8000/warframe-dashboard.html"
open "http://localhost:8000/warframe-dashboard.html"
python3 -m http.server 8000
