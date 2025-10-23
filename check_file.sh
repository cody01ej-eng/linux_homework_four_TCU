read -p "Enter filename: " filename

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
