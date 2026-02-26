#!/bin/bash

OLD_DEST="../destinfolder"
NEW_DEST="../destinfolder2"

if [ ! -d "$NEW_DEST" ]; then
    echo "Creating $NEW_DEST..."
    mkdir "$NEW_DEST"
fi

echo "Moving files from $OLD_DEST to $NEW_DEST..."
mv "$OLD_DEST"/* "$NEW_DEST"/
echo "Files moved successfully!"