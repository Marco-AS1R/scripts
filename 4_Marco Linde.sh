#--4
#!/bin/bash

clear
numeros=(1 4 67 10 7 8 41 12 59 8)
suma=0

for n in "${numeros[@]}"; do
    suma=$(( suma + $n ))
done

echo "La suma de los valores de los numeros del array "numeros" es: $suma"