#!/bin/bash
set -e
set -x

echo "Creating project directory"
mkdir myapp
cd myapp

echo "Creating files"
touch app.py config.txt

echo "System info"
df -h
free -g
