#!/bin/bash
myfn() {
	echo "............"
	echo "Hello $1 "
	echo "you are from $2 "
}
read -p "enter ur name" name
read -p "enter ur city" city
myfn $name $city
