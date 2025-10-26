#!/bin/bash
if [ -f "example.txt" ]; then
    echo "File exists."
else
    echo "File does not exist."
fi
touch newfile.txt
echo "This is a line" >> newfile.txt
