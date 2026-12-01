#!/bin/bash

# Skript kontrollib 20 esimese täisarvu (1-20) kohta, kas see on algarv või mitte.

arv=1

while [ "$arv" -le 20 ]
do
    if [ "$arv" -le 1 ]; then
        echo "$arv - ei ole algarv"
    else
        jagaja=2
        jaak=$((arv % jagaja))

        while [ "$jaak" -ne 0 ]
        do
            jagaja=$((jagaja + 1))
            jaak=$((arv % jagaja))
        done

        if [ "$arv" -eq "$jagaja" ]; then
            echo "$arv - on algarv"
        else
            echo "$arv - ei ole algarv"
        fi
    fi

    arv=$((arv + 1))
done
