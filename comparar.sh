#!/bin/bash
#Author: Alberto Jiménez Mellado
#Crea un script que compare dos arrays y muestre los elementos que están en el primero pero no en el segundo.

clear
array1=("manzana" "elena" "carla")
array2=("pera" "manzana" "sandía")

echo "Elementos en Array 1: ${array1[*]}"
echo "Elementos en Array 2: ${array2[*]}"
echo "Elementos que están en el primer array pero no en el segundo:"

for i in "${array1[@]}"; do
    repetido=0
    
    for j in "${array2[@]}"; do
        if [ "$i" == "$j" ]; then
            repetido=1
            break
        fi
    done

    if [ $repetido -eq 0 ]; then
        echo "- $i"
    fi
done