#!/bin/bash
# Validar directorio

if [ $# -ne 1 ]; then
 echo "Falta argumento"
 exit 1
fi

if [ ! -d "$1" ]; then
 echo "No existe"
 exit 2
fi

if [ ! -r "$1" ]; then
 echo "Sin permiso"
 exit 3
fi

ls -la "$1"
exit 0
