#!/bin/bash

#if [ $# -eq 2 ]; then
#	if [ -d $2 ]; then
#		ls $2 > $1
#	else
#		echo "Katalog $2 nie istnieje"
#	fi
#else
#	echo "Podaj nazwę pliku i katalogu"
#	exit 1
#fi

#echo "Podaj figurę: (kwadrat, koło, trójkąt)"
#read A

#case $A in
#	[kK]wadrat) echo "To jest kwadrat";;
#	[kK]oło) echo "To jest koło";;
#	[tT]rójkąt) echo "To jest trójkąt";;
#	*) echo "To jest coś innego";;
#esac

echo "Podaj pierwszy bok proszę: "
read X

echo "Podaj drugi bok proszę: "
read Y

Area=$[X*Y]

echo "Pole prostokąta wynosi: $Area"
