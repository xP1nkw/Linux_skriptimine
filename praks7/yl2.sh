#!/bin/bash

# Skript küsib ridade arvu ja tärnide arvu reas ning väljastab vastava nummerdatud kujundi.

read -p "Sisesta ridade arv: " read_arv
read -p "Sisesta tarnide arv reas: " tarnid_arv

for (( rida=1; rida<=read_arv; rida++ ))
do
    rida_tekst="$rida."
    for (( t=1; t<=tarnid_arv; t++ ))
    do
        rida_tekst="$rida_tekst *"
    done
    echo "$rida_tekst"
done
