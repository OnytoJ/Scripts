#!/bin/bash
#Author: Alberto Jiménez Mellado
# Escribe un script que suma los 10 primeros números naturales. (Utilizando el FOR).

clear
suma=0

for i in {1..10}; do
    echo "La suma es $suma"
    suma=$((suma + i))
done
