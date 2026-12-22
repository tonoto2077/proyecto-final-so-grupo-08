# Imagen base Debian asignada al grupo 08
FROM debian:bookworm-slim

# Instalar Git, curl, Nano y el compilador GCC
RUN apt-get update && apt-get install -y git curl nano gcc libc6-dev && rm -rf /var/lib/apt/lists/*

# Crear un usuario sin permisos de administrador
RUN useradd -m estudiante

# Establecer el directorio de trabajo
WORKDIR /home/estudiante

# Ejecutar el contenedor con el usuario normal
USER estudiante

# Iniciar una terminal interactiva
CMD ["/bin/bash"]
