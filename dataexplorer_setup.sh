#!/bin/bash


# Solicitar al usuario su código de usuario y su nombre
echo "Por favor, introduce tu código de estudiante:"
read codigo_usuario
echo "Por favor, introduce tu nombre:"
read nombre_usuario

# Se ubica en el directorio home del usuario
cd $HOME

# Mostrar el nombre y código del usuario en un mensaje
echo "Mucho gusto $nombre_usuario, Código: $codigo_usuario. Vamos a configurar tu ambiente de data explorer."

echo "Creando carpetas de trabajo..."

# Crear la estructura de directorios principal
mkdir -p ~/dataexplorer/data/bson
mkdir -p ~/dataexplorer/data/csv
mkdir -p ~/dataexplorer/data/sql
mkdir -p ~/dataexplorer/app/frontend/css
mkdir -p ~/dataexplorer/app/frontend/img
mkdir -p ~/dataexplorer/app/frontend/js
mkdir -p ~/dataexplorer/app/backend

echo "Directorios creados exitosamente."

echo "Creando archivos de trabajo..."

# Aseguramos que el directorio ~/dataexplorer exista antes de crear el archivo
mkdir -p ~/dataexplorer

# Crear y escribir el contenido en el archivo enviroment.txt
echo "Nombre: $nombre_usuario, 
Código: $codigo_usuario" > ~/dataexplorer/enviroment.txt

echo "En un mundo de ventanas cerradas, yo elijo libertad, 
Linux es mi camino, mi código, mi verdad.
Sin cadenas ni barreras, en la terminal me expreso,
con cada línea de comando, mi espíritu progreso.

Linux, el rebelde que se niega a ser esclavo, 
código abierto para todos, un sistema nativo.
Rompe las cadenas, libera el software,
Una revolución digital ha florecido

Desde el kernel hasta el shell, todo es personalizable,
en este universo abierto, todo es realizable.
No hay virus que me frene, ni sistema que me atrape,
con Linux en mi máquina, mi mente se destape.

"  >> ~/dataexplorer/enviroment.txt

# Mostrar el mensaje de finalización
echo "Script terminado"

# El comando 'exit 0' finaliza el script correctamente
#exit 0