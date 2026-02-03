#!/bin/bash
#Author: Alberto Jiménez Mellado
#Crea un script que elimine los elementos duplicados de un array.

clear
mi_array=("carla" "elena" "alvaro" "carla" "alberto" "elena" "ana")
array_limpio=()

echo "Array: ${mi_array[*]}"

for elemento in "${mi_array[@]}"; do
    repetido=0
    for existente in "${array_limpio[@]}"; do
        if [ "$elemento" == "$existente" ]; then
            repetido=1
            break
        fi
    done
    
    if [ $repetido -eq 0 ]; then
        array_limpio+=("$elemento")
    fi
done

echo "Array sin duplicados: ${array_limpio[*]}"