#!/bin/bash

#This type of for loop 
#Has a variable, a condition and an operation 
#before statements within the loop are ran 
for ((i=5; i<20; i=i+2));do
    echo $i
done

echo "Modern For Loop Complete"