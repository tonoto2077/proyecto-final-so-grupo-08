#!/bin/bash

# Revisa un directorio recibido como argumento.
# Uso: ./revisar_directorio.sh /ruta/al/directorio

if [ "$#" -ne 1 ]; then
    echo "Error: debes indicar exactamente un directorio."
    echo "Uso: $0 /ruta/al/directorio"
    exit 1
fi

directorio="$1"

if [ ! -d "$directorio" ]; then
    echo "Error: el directorio no existe: $directorio"
    exit 2
fi

if [ ! -r "$directorio" ]; then
    echo "Error: no tienes permiso de lectura sobre: $directorio"
    exit 3
fi

echo "Directorio revisado: $directorio"
echo "Contenido:"
ls -la "$directorio"
exit 0
