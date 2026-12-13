#!/bin/bash

echo "Checking whether a folder exists..."

mkdir test_backup

if [ $? -eq 0 ]
then
    echo "Success! Folder created."
else
    echo "Error! Folder could not be created."
fi

