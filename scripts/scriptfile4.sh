#!/bin/bash

echo "Hello! This is a basic Bash script."

NAME="Bash User"
echo "Welcome, $NAME!"

echo "Listing files in the current folder:"
for file in ../sourcefolder/*; do
    echo "- $(basename "$file")"
done

if [ -d "../destinfolder" ]; then
    echo "destinfolder exists!"
else
    echo "destinfolder does not exist, creating it..."
    mkdir ../destinfolder
fi

read -p "Enter a folder name to check: " FOLDER
if [ -d "../$FOLDER" ]; then
    echo "$FOLDER exists!"
else
    echo "$FOLDER does not exist."
fi