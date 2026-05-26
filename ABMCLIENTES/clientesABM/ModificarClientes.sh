#l/bin/bash

read -p "ingrese la cedula del Cliente a modificar: " ci
read -p "ingrese nombre: " nom
read -p "ingrese apellido: " apellido
read -p "ingrese fecha de nacimiento ddmmaaaa: " fecha
grep -v $ci BDS.txt >> BDS.txt
echo $nom : $apellido : $fecha : $ci >> BDS.txt  
./menu.sh
