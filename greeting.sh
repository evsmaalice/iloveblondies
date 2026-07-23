#!/bin/bash

if [ -z "$1" ]; then 
	echo "Как тебя зовут?"
	read name
else
	name="$1"
fi

echo "Я люблю блонди, $name!"

