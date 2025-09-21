#!/bin/bash

<<comment
1 is for the folder name
2 is for the start range
3 is for the end range
comment

for (( num=$2 ; num<=$3 ; num++ ))
do 
	mkdir "$1$num"
done

