#!/bin/bash
echo "select a for date"
echo "b for pwd"
echo "c for ls"
 read input

 case $input in
	 a)date;;
	 b)pwd;;
	 c)ls;;
	 *)echo "invalid"
esac
