#!/bin/bash

for i in 1 2 3 4 5
do
	echo " the number is $i "
done

for i in abhi loves heba
do
	echo "Hello world"
done

for i in {1..10}
do
	echo "the number is $i"
done

loc="/home/alchemist/scripts/servernames.txt"
for i in $(cat $loc)
do
	echo "the current servers in services are $i"
done

myarr=(abc adc 1 2 3)
for i in ${myarr[*]}
do 
	echo "value in array are $i"
done

