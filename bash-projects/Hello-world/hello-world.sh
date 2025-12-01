#!/bin/bash
read -p "What is your name: " nom

#echo "Hello $nom , Welcome to the World of Bash!!"

current_time=$(date +"%Y-%m-%d %H:%M:%S")
current_hour=$(date +"%H")
#echo "Script started at: $current_time"
echo "Script started on the hour: $current_hour"

if [ "$current_hour" -ge 0 ] && [ "$current_hour" -lt 12 ]; then
    greeting="Bonjour"
elif [ "$current_hour" -ge 12 ] && [ "$current_hour" -lt 18 ]; then
    greeting="Bon après-midi"
else
    greeting="Bonsoir"
fi

echo "$greeting $nom ,How do you do?"
