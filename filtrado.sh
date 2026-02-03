#!/bin/bash
#Author: Alberto Jiménez Mellado
#Crea un script que filtre los elementos de un array dejando solo aquellos que tengan más de 5 caracteres.

clear
array=("elena" "naranja" "carlos" "ana" "al" "hola" "ola")
filtrados=()

echo "Lista: ${array[*]}"
echo "Filtrando elementos con más de 5 caracteres..."

for item in "${array[@]}"; do

    longitud=${#item}

    if [ $longitud -gt 5 ]; then
        echo "Aceptado: $item ($longitud caracteres)"
        filtrados+=("$item")
    else
        echo "Rechazado: $item (muy corto)"
    fi
done

echo "Resultado final: ${filtrados[*]}"