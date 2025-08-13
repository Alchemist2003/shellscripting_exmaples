#!/bin/bash

c=10

until [ $c -eq 0 ]
do
	echo " the c is $c"
	let c--
done

