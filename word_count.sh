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
