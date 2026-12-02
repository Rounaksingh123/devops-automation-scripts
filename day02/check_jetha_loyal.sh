#!/bin/bash

#This function declaration

function is_loyal(){
read -p"$1 ne kise mud ke dekha " bandi
read -p "$1 in %" pyaar

if [[ $bandi == "$2" ]];
then
	echo "$1 is loyal"

elif [[ $pyaar -ge 100 ]];
then
	echo "$1 is loyal"

else
	echo "$1 is not loyal"

fi
}

# funtion call
 is_loyal "Hashit" "Anshika"
