#--1
#!/bin/bash

clear
colores=("negro" "blanco" "gris" "verde")
colorines=("verde" "rojo" "azul" "amarillo")

echo "Colores que no están en colorines: "

for color in "${colores[@]}"; do
    encontrado=0
for colorin in "${colorines[@]}"; do
    if [[ "$color" == "$colorin" ]]; then
        encontrado=1
        break
    fi
done

    if [[ $encontrado -eq 0 ]]; then
        echo "$color"
    fi
done