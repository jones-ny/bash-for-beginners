#!/bin/bash

read -p "Yello: " n

case $n in 
    1|2)
        echo "This number is one or two";;
    [3-9])
        echo "This is a number between 3 and 9";;
    ??)
        echo "Two characters: $n";;
    [a-z])
        echo "an alphabet";;
    *)
        echo "What are you typing?";;
esac
