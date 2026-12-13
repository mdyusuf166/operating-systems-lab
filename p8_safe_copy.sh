
#!/bin/bash
# Create a backup copy of a file

read -p "Enter a file name: " name

if [ -f "$name" ]; then
    cp "$name" "$name.bak"
    echo "Backup created"
elif [ -d "$name" ]; then
    echo "That is a folder, not a file."
else
    echo "File not found."
fi
