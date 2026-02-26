#!/bin/bash

SOURCE="../sourcefolder"
DEST="../destinfolder"

echo "Copying files from $SOURCE to $DEST..."
cp -r "$SOURCE"/* "$DEST"/
echo "Copy complete!"