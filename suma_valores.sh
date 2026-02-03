#!/bin/bash
#Author: Alberto Jiménez Mellado
#Escribe un script que sume todos los valores numéricos de un array y muestre el resultado.

clear
numeros=(150 200 50 300 100)
suma=0

echo "Los valores son: ${numeros[*]}"

for i in "${numeros[@]}"; do
    (( suma = suma + i ))
done

echo "La suma total es: $suma"