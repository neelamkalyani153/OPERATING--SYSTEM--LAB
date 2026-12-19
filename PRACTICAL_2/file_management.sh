#!/bin/bash
mkdir -p Backup
cp Source/*.txt Backup/
echo "Text files copied to Backup folder"
ls Backup
echo "Total text files copied:"
ls Backup/*.txt | wc -l
