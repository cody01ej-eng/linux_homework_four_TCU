#!/bin/bash
#Counts words, line, and characters in the file.
#Author is your name.
#This will help us analyze the files.

read -p "Enter filename to analyze: " filename

if[ ! -n "$filename" ]; then
    echo "Error: No filename entered. Exiting."
    exit 1
fi

if [ ! -f "$filename" ]; then
    echo "Error! File '$filename' doesn't exist."
    exit 1
fi

#Counts the lines, words, and characters neatly.

lines=$(wc -l < "$filename")
words=$(wc -w < "$filename")
chars=$(wc -m < "$filename")

echo "------------------------------------"
echo "File Report"
echo "File: $filename"
echo "------------------------------------"
echo "Lines : $lines"
echo "Words : $words"
echo "Characters : $chars"
echo "------------------------------------"
