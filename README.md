# Proyecto Final — Sistemas Operativos | Grupo 08

Proyecto académico de la Universidad del Valle · Tecnología en Desarrollo de Software · 2026-2. Desarrollo individual.

## Sitio de documentación

- [Portada general y Sprint 1](https://tonoto2077.github.io/proyecto-final-so-grupo-08/)
- [Sprint 2](https://tonoto2077.github.io/proyecto-final-so-grupo-08/sprint2/)
- [Sprint 3](https://tonoto2077.github.io/proyecto-final-so-grupo-08/sprint3.html)

## Estructura del repositorio

```text
.
├── index.html                 # Portada general y evidencias Sprint 1
├── sprint2/
│   └── index.html             # Documentación Sprint 2
├── sprint2.html               # Redirección compatible a /sprint2/
├── sprint3.html               # Documentación Sprint 3
├── evidencias/
│   ├── sprint1/               # Evidencias por VM, red, SSH y código
│   ├── sprint2/               # Evidencias de administración y Docker
│   └── sprint3/               # Evidencias de Docker y Kubernetes
├── scripts/
│   ├── limpieza_sistema.sh
│   └── revisar_directorio.sh
├── plan/
│   ├── plan-de-trabajo.md
│   └── ficha-version.md
├── Dockerfile
└── deployment.yaml
```

## Entornos y tecnologías

- **Pop!_OS:** máquina virtual con entorno gráfico.
- **AlmaLinux 10.3:** máquina virtual de consola.
- **VirtualBox:** virtualización de los sistemas.
- **Docker:** construcción y ejecución de la imagen del proyecto.
- **Docker Hub:** [tonoto2077/so-grupo08](https://hub.docker.com/r/tonoto2077/so-grupo08).
- **Base de la imagen:** Debian 12 (Bookworm), `debian:bookworm-slim`.
- **Kubernetes:** despliegue local mediante Minikube.

## Imagen Docker

- **Imagen:** `tonoto2077/so-grupo08:1.0`
- **Usuario predeterminado:** `estudiante`, usuario sin privilegios de administrador.
- **Herramientas:** Git, curl, Nano y GCC (con `libc6-dev`).

Descargar y ejecutar:

```bash
docker pull tonoto2077/so-grupo08:1.0
docker run -it --rm tonoto2077/so-grupo08:1.0
```

El contenedor abre Bash de forma interactiva. La opción `--rm` elimina el contenedor al salir, no la imagen.

## Kubernetes

El manifiesto `deployment.yaml` define un Deployment de Kubernetes con dos réplicas de la imagen publicada en Docker Hub.

## Códigos de identificación

- Sprint 1: `NN08-T98M`
- Sprint 2: `NN08-7CMB`
- Sprint 3: `NN08-ZX4X`

## Mantenimiento

Las capturas se guardan dentro de `evidencias/sprintN/` y se enlazan desde la página del sprint correspondiente. Los archivos intermedios se conservan en `evidencias/sprint3/revision/` y los recursos heredados sin clasificación están en `evidencias/recursos/`. Los scripts reutilizables se mantienen en `scripts/`; la planeación y ficha de versión, en `plan/`.
