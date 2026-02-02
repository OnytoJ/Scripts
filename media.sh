#!/bin/bash
##Crea un script de nombre media que calcule la media aritmética de los números que se le pasen como parámetros de entrada.
if [ $# -le 1 ]; then
    echo "Debes introducir al menos dos parámetros"
    exit
fi

suma=0

for i in "$@"; do
    suma=$((suma + i))
done

media=$((suma / $#))

echo "La media (entera) es: $media"