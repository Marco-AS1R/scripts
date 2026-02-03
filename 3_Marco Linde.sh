#--3
#!/bin/bash

colores=("amarillo" "negro" "rojo" "verde" "gris" "blanco" "azul")

echo "Estos son los colores con más de 5 caracteres:"

for color in "${colores[@]}"; do
    if [[ ${#color} -gt 5 ]]; then
        echo "$color"
    fi
done