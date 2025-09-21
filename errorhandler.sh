#!/bin/bash

create_dir() {
	mkdir demo
}

if ! create_dir; then
	echo "The code is being exicted as the directory already exist"
	exit 1
fi
echo "this should not work because the code is interupted"
