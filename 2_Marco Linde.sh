#--2
#!/bin/bash

clear
colores=("negro" "blanco" "gris" "amarillo" "verde" "azul")
noduplicados=("negro" "amarillo" "azul")

for color in "${colores[@]}"; do
    repetido=0
    for unico in "${noduplicados[@]}"; do
        if [[ "$color" == "$unico" ]]; then
            repetido=1
            break
        fi
    done

    if [[ $repetido -eq 0 ]]; then
        noduplicados+=("$color")
    fi
done

echo "Colores: ${noduplicados[@]}"