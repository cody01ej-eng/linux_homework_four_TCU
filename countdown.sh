read -p "Enter a positive number to start the countdown: " N

if [ -z "$N" ] || [ "$N" -le 0 ]; then
    echo "Error: Please enter a positive number greater than 0."
    exit 1
fi

