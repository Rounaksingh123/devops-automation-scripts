#!/bin/bash

num=0
while [[ $num -le 10 ]]
do
	if(( $num%2==0 ));
	then
	echo "Day $num"
	fi

    ((num++))
done
