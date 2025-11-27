#!/bin/bash

oddswitch(){
    echo "Switch Even number to Odd initiated"
    echo "Odd Switch in Progress...."
    local q=$1
    q=$((q + 1))
    odditycheck $q
    echo "Number is now Odd: $q"
}

odditycheck(){
    local i=$1
    echo "Check if number is Odd or Even"
    if [ $((i % 2)) -eq 0 ];
    then
        echo "Number $i is Even"
        oddswitch $i
    else
        echo "Number $i is Odd"
    fi

echo "Oddity Check Complete"

}


read -p "Enter a number: " n
odditycheck $n

