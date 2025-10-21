#!/bin/bash
# greet.sh - Greets the user by name
# Author: Your Name
# Purpose: Greet users of the LINUX Research Lab

# If a name is given as a command-line argument, greet them
if [ $# -gt 0 ]; then
    echo "Welcome to the LINUX Research Lab, $*! "
else
    echo "No name supplied."
fi

