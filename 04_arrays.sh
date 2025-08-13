#!/bin/bash
myarr=(1 2 3 abhi heba "heba abhi")
echo "printing values of array ${myarr[0]}"
echo "${myarr[3]} loves ${myarr[4]}"
echo "full content ${myarr[*]}"
echo "content from lovers ${myarr[*]:3:3}"

myarr+=(new abc)
echo "${myarr[*]}"
