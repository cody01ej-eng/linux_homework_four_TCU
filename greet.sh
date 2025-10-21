#!/bin/bash
# greet.sh - Greets the user by name
# Author: Your Name

if [ $# -gt 0 ]; then
    echo "Welcome to the LINUX Research Lab, $*!"
else
    read -p "Please enter your name: " name
    echo "Welcome to the LINUX Research Lab, $name!"
fi


