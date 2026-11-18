#!/bin/bash
#Tavaline until lopp

counter=1
until [ $counter -gt 10 ]
do
	echo $counter
	((counter++))
done

echo All done
