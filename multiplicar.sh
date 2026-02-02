#!/bin/bash
#Alberto Jiménez Mellado
#Realiza un script que introduzca número por parámetro y muestre la tabla de multiplicar.

clear
numero=$1

if [ -z "$numero" ]; then
    echo "Debes introducir un parámetro"
    exit
fi

for i in {1..10}; do
    multi=$((numero * i))
    echo "$multi"
done

