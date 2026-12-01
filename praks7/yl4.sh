#!/bin/bash

# Skript küsib ridade arvu ja väljastab kujundi, kus igal real on tärne sama palju kui on rea number.

read -p "Sisesta ridade arv: " read_arv

for (( rida=1; rida<=read_arv; rida++ ))
do
    rida_tekst="$rida."

    for (( t=1; t<=rida; t++ ))
    do
        rida_tekst="$rida_tekst *"
    done

    echo "$rida_tekst"
done
