#!/bin/bash
# Simple script to run local web server for development
# Requires Python installed

cd "$(dirname "$0")/frontend"

echo ""
echo "Starting Harmony Climate Development Server..."
echo ""
echo "Opening on http://localhost:8000"
echo "Press Ctrl+C to stop the server"
echo ""

python3 -m http.server 8000

read -p "Press Enter to exit..."
