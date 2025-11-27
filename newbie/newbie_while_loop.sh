#!/bin/bash

#Demo on While loops
#Condition must always be true to run the commands within the while loop
read -p "Enter A Number: " i

while [ $i -le 10 ]; do
    echo "The Current Number is:$i"
    i=$((i + 1))
done

echo "While Loop Demo is Finished"