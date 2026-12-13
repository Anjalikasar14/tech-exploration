#!/bin/bash

show_info() {
    echo "Hello $1!"
    echo "Your favourite field is $2."
}

show_info "Anjali" "AI"

echo "Counting from 1 to 5:"

for i in {1..5}
do
    if [ "$i" -eq 3 ]
    then
        continue
    fi

    echo "$i"
done

echo "Assistant finished!"
