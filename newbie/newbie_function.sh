#!/bin/bash


#Creating a Function which checks if a number is even makes it odd
#if it is odd makes it even


#Function Declaration
switch (){
    local mod=2
    echo "$mod"
    if [ $(( $1 % $mod )) -eq 0 ];
    then
        echo "Number $1 is completely divisible by $mod ";
    else    
        echo "Number $1 is NOT completely divisible by $mod ";
    fi
}

number="20"

#Function Call
switch $number