#!/bin/bash

#Basic Demo on the Until Loop
#The Until Loop only runs when the condition is false
#Set i value to be 2 and observe

read -p "Enter a Number: " i

until [ $i -gt 10 ]; do
    echo "The current value is: $i"
    i=$((i+2))
done

echo "Until Loop is complete"