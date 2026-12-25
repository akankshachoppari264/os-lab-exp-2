#!/bin/bash

SOURCE="."
DEST="backup"

mkdir -p "$DEST"

cp *.txt "$DEST/"

echo "Backup completed successfully