#l/bin/bash
clear
echo "bienvenido, ingrese una opcion:"
echo "1-Alta Cliente"
echo "2-Listado de Clientes"
echo "3-Buscar Clientes por CI"
echo "4-Modificar Clientes"
echo "5-Eliminar  Clientes"
echo "6-Salir"
read op

case $op in 
1)./AltaCliente.sh;;
2)./ListaClientes.sh;;
3)./BuscarClientes.sh;;
4)./ModificarClientes.sh;;
5)./EliminarClientes.sh;;
6)exit;;
esac

