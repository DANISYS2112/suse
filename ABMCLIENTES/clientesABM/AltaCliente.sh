#l/bin/bash
clear
read -p "ingrese nombre: " nom
read -p "ingrese apellido: " apellido
read -p "ingrese fecha de nacimiento: dd:mm:aaaa " fecha
read -p "ingrese CI: " ci
echo $nom : $apellido : $fecha : $ci >>BDS.txt
./menu.sh

