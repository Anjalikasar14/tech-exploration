#!/bin/bash

echo "Enter your marks:"
read marks

if [ "$marks" -ge 40 ]
then
    echo "Congratulations! You passed."
else
    echo "Keep practicing. You can do it!"
fi

