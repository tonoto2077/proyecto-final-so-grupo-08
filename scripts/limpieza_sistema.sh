#!/bin/bash

# Funcion para mostrar informacion del sistema
mostrar_info() {
    echo "===== MANTENIMIENTO DEL SISTEMA ====="
    echo "Usuario: $USER"
    echo "Fecha: $(date)"
    echo "Espacio disponible:"
    df -h /

    # Verificar si el sistema responde
    if ping -c 1 8.8.8.8 > /dev/null 2>&1; then
        echo "Conexion a Internet: Activa"
    else
        echo "Conexion a Internet: Sin conexion"
    fi
}

# Mostrar informacion varias veces
for intento in 1 2 3; do
    echo
    echo "Revision numero $intento"
    mostrar_info
done

echo
echo "Mantenimiento finalizado"
