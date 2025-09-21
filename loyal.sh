#!/bin/bash
<< disclaimer
this is just for infotainment purpose
disclaimer

function is_loyal() {
read -p "Enter the name of $1 love:" name
read -p "enter th pyar percentage: " pyar
if [[ $name == "babita" ]];
then
	echo "$1 is in love"
elif [[ $pyar -ge 100 ]];
then
	echo "$1 is loyal"

else
	echo "$1 have a bad destiny"
fi
}
is_loyal "aryan" #1 argument
