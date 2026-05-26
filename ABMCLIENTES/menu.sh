#!/bin/bash

menu(){
clear
echo "1-Cargar  productos"
echo "2-Calcular IVA"
echo "3-Calcular total"
echo "4-Mostrar factura"
echo "5-Salir"
read op
case $op in
1)Cargar;;
2)Calc;;
3)Total;;
4)Factura;;
5)Salir;;
esac
}
Cargar(){
clear
echo "Ingrese Nombre del producto"
read nombre
echo "Ingrese precio"
read precio
total=$((precio + total))
echo $nombre : $precio>> factura.txt
echo "Desea agregar otro producto? 1-Si/2-NO"
read op
case $op in
1)Cargar;;
2)menu;;
esac
}
Calc(){
clear
IVA=$(($total*22))
IVA2=$(($IVA/100))
echo "IVA" : $IVA2>>factura.txt
echo "el IVA fue calculado y agregado a la factura" 
sleep 5
menu
}

Total(){
total2=$((total+IVA2))
echo "Total" : $total2>>factura.txt
clear
echo "total calculado,redirigido a la factura"
sleep 5
menu
}

Factura(){
cat factura.txt
read -p "¿desea regresar? 1-si/2-no" op
case $op in
1)menu;;
2)exit;;
esac
}

Salir(){
echo "adios"
clear
exit
}
echo " "> factura.txt
menu
