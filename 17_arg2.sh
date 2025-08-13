#!/bin/bash
if [ $# -eq 0 ]
then
	echo "please provide an arguement"
	exit 1
fi
echo "arg 1 is $1 "
echo "arg 2 is $2 "
echo "no of arg is $#"
echo "total args are $@"

for i in $#
do
	echo "the arg is $i"
done

for j in $@
do
	echo "the arg is $j"
done

