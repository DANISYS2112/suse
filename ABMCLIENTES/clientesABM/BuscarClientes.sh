#l/bin/bash
clear
read -p "ingrese cedula:" ci
 grep "$ci" BDS.txt
sleep 10
./menu.sh
