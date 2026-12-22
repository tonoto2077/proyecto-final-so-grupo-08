# Proyecto Final - Sistemas Operativos | Grupo 08

## Imagen Docker

- **Grupo:** 08
- **Distribución base:** Debian 12 (Bookworm), imagen `debian:bookworm-slim`.
- **Herramientas instaladas:** Git, curl, Nano y GCC (con `libc6-dev`).
- **Usuario predeterminado:** `estudiante`, usuario normal sin privilegios de administrador.

## Descargar y ejecutar

```bash
docker pull tonoto2077/so-grupo08:1.0
docker run -it --rm tonoto2077/so-grupo08:1.0
```

El contenedor abre Bash de forma interactiva. La opción `--rm` elimina el contenedor al salir; no elimina la imagen.

## Kubernetes

El manifiesto `deployment.yaml` crea un Deployment de Kubernetes con dos réplicas de la imagen publicada en Docker Hub.
