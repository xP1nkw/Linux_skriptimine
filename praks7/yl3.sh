#!/bin/bash

# Skript küsib ridade arvu ja tärnide arvu reas ning väljastab raami kujundi (esimene ja viimane rida tärnidest, sisemised read tärnide ja tühikutega).

read -p "Sisesta ridade arv: " read_arv
read -p "Sisesta tarnide arv reas: " tarnid_arv

for (( rida=1; rida<=read_arv; rida++ ))
do
    rida_tekst="$rida."

    for (( t=1; t<=tarnid_arv; t++ ))
    do
        if [ "$rida" -eq 1 ] || [ "$rida" -eq "$read_arv" ] || [ "$t" -eq 1 ] || [ "$t" -eq "$tarnid_arv" ]; then
            rida_tekst="$rida_tekst *"
        else
            rida_tekst="$rida_tekst  "
        fi
    done

    echo "$rida_tekst"
done
