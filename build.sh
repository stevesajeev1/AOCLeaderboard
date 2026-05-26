#!/bin/bash

set -e

echo "Cleaning old builds..."
rm -rf build
rm -f lambda.zip

echo "Creating build directory..."
mkdir build

echo "Installing dependencies..."
pip install -r source/requirements.txt -t build/

echo "Copying source files..."
cp source/.env source/*.py source/*.ttf source/*.json build/

echo "Build complete."