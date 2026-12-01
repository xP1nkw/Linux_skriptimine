#!/bin/bash

# Skript küsib kasutajalt suvalise täisarvu ning arvutab selle numbrite summa.

read -p "Sisesta suvaline täisarv: " arv

summa=0

while [ "$arv" -ne 0 ]
do
    jaak=$((arv % 10))
    summa=$((summa + jaak))
    arv=$((arv / 10))
done

echo "Arvu numbrite summa on $summa"

