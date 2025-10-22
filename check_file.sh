#!/bin/bash
# check_file.sh - Checks whether a file exists
# Author: Your Name
# Purpose: Ensure required files exist for LINUX Research Lab scripts

# Prompt for filename
read -p "Enter filename: " filename

# Validate input
if [ ! -n "$filename" ]; then
    echo "Error: No filename entered. Exiting."
    exit 1
fi

if [ -f "$filename" ]; then
    echo "File '$filename' exists."
else
    echo "File '$filename' not found."
    read -p "Would you want to create that file? (Y/N): " choice
    if [ "$choice" == "y" ] || [ "$choice" == "Y" ]; then
        touch "$filename"
        echo "File '$filename' has been created."
    else
        echo "Exiting without creating a file."
    fi
fi
