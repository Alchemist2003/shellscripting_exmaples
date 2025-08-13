#!/bin/bash

read -p "enter a " a
read -p"enter b " b

sum=$(($a+$b))
let mul=$a*$b
echo "sum is $sum , mul is $mul "

