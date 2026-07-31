#!/bin/bash

echo "===== File Checker ====="

read -p "Enter a file name: " file

if [ -e "$file" ]; then
    echo "✅ File exists."

    if [ -r "$file" ]; then
        echo "Readable: Yes"
    else
        echo "Readable: No"
    fi

    if [ -w "$file" ]; then
        echo "Writable: Yes"
    else
        echo "Writable: No"
    fi

    if [ -x "$file" ]; then
        echo "Executable: Yes"
    else
        echo "Executable: No"
    fi

else
    echo "❌ File does not exist."
fi
