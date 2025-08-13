#!/bin/bash
read -p "enter you are: " age
[ $age -ge 18 ] && echo "adult" || echo "minor"
