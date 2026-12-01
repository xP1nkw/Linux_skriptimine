#!/bin/bash

# Skript küsib ridade arvu ja väljastab kujundi, kus iga rea alguses on 'o' märgid ja lõpus rea numbriga võrdne arv '*' märke.

read -p "Sisesta ridade arv: " read_arv

for (( rida=1; rida<=read_arv; rida++ ))
do
    rida_tekst="$rida."
    o_arv=$((read_arv - rida))

    for (( o=1; o<=o_arv; o++ ))
    do
        rida_tekst="$rida_tekst o"
    done

    for (( t=1; t<=rida; t++ ))
    do
        rida_tekst="$rida_tekst *"
    done

    echo "$rida_tekst"
done
