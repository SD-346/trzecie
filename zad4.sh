#!/bin/bash

KATALOG=$1

if [ ! -d "$KATALOG" ]; then
	echo "Katalog nie istnieje"
	exit 1
fi

if [ $# -ne 1 ]; then
	echo "Za duzo parametrow"
	exit 1
fi

echo "Sprawdzanie"

find $KATALOG -type f -perm -a+x | wc -l
