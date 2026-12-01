#!/bin/bash

set -e

echo "Cleaning old builds..."
rm -rf build
rm -f lambda.zip

echo "Creating build directory..."
mkdir build

echo "Installing dependencies..."
MSYS_NO_PATHCONV=1 docker run --rm \
    --platform linux/amd64 \
    --entrypoint /bin/sh \
    -v "$PWD:/var/task" \
    public.ecr.aws/lambda/python:3.12 \
    -c "pip install -r source/requirements.txt -t build/"

echo "Copying source files..."
cp source/.env source/*.py source/*.ttf source/*.json build/

echo "Build complete."