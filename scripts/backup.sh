#!/bin/bash

DATE=$(date +%F)

mkdir -p backups

cp -r scripts backups/scripts-$DATE

echo $DATE
