#!/bin/bash
#
# 10ne esimese arvu summa - liidan ainult paaris arve
#
summa=0
for (( arv=1; arv<11; arv++ ))
do
	jaak=$(($arv % 2))
	if [ $jaak -eq 0 ]; then
		summa=$(($summa + $arv))
		echo $summa
	fi
done
echo "arvude vahemikus 1 kuni 10 (kaasaarvatud) paarisarvude summa on: $summa"
