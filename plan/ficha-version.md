# Ficha de versiones - Grupo 08

**Fecha de consulta:** 3 de diciembre de 2026  
**Grupo:** 08  
**Sede:** Santander de Quilichao

Esta ficha registra las versiones seleccionadas y las fuentes oficiales consultadas. Cuando el proveedor no publica una fecha concreta de fin de soporte en la fuente consultada, se deja indicado en lugar de inventar una fecha.

## 1. Sistema Linux gráfico: Pop!_OS

| Comprobación | Resultado |
|---|---|
| Distribución y versión | Pop!_OS 26.04 LTS. |
| Fecha de lanzamiento | 24 de noviembre de 2026, según el anuncio oficial de System76. |
| Fin de actualizaciones de seguridad | System76 no muestra una fecha concreta de fin de soporte para esta versión en la página de descarga ni en el anuncio consultado. Se debe confirmar con el docente si exige una fecha de fin explícita. |
| Requisitos publicados | Procesador de 64 bits; 4 GB de RAM recomendados como mínimo por la página de descarga; 16 GB de almacenamiento en la página de descarga (la guía de instalación indica 20 GB). Para la VM se utilizará disco virtual de 25 GB y 2 procesadores, según la guía del proyecto. |
| Particionado manual | Sí. El instalador ofrece **Custom (Advanced)** y permite abrir GParted para configurar particiones, incluida una partición /home separada. |
| Guía oficial para instalar Docker Engine | Sí, Docker publica instrucciones para Ubuntu y otras distribuciones compatibles. Pop!_OS es derivada de Ubuntu; se debe seguir la guía de Ubuntu y validar la versión compatible. |
| Imagen base en Docker Hub | No aplica como distribución asignada para la imagen del proyecto; la distribución base asignada es Debian. |

Fuentes oficiales:
- Descarga y versión: https://system76.com/download-pop/
- Anuncio de Pop!_OS 26.04 LTS: https://system76.com/blog/post/pop_os-26-04-lts-has-landed
- Requisitos e instalación: https://system76.com/support/install-pop
- Docker Engine en Ubuntu: https://docs.docker.com/engine/install/ubuntu/

## 2. Sistema Linux de consola: AlmaLinux

| Comprobación | Resultado |
|---|---|
| Distribución y versión | AlmaLinux OS 10.3 (rama mayor 10). |
| Fecha de lanzamiento | 16 de noviembre de 2026. |
| Fin de actualizaciones de seguridad | AlmaLinux OS 10 recibe soporte de seguridad hasta el 31 de mayo de 2035. |
| Requisitos y compatibilidad | Se utilizará arquitectura x86_64/amd64 en VirtualBox. La VM tendrá 2 procesadores y disco virtual de 25 GB, según la guía del proyecto. La memoria se ajustará a los recursos disponibles del equipo. |
| Particionado manual | Sí. El instalador Anaconda permite seleccionar el destino de instalación y configurar el almacenamiento de forma personalizada (Custom). |
| Guía oficial para instalar Docker Engine | Sí. Docker mantiene una guía específica para AlmaLinux: https://docs.docker.com/engine/install/almalinux/ |
| Imagen base en Docker Hub | Existe una imagen oficial de AlmaLinux en Docker Hub: https://hub.docker.com/_/almalinux. No es la imagen base asignada para este proyecto. |

Fuentes oficiales:
- Notas de lanzamiento y ciclo de soporte: https://wiki.almalinux.org/release-notes/
- Documentación de instalación: https://docs.almalinux.org/
- Docker Engine en AlmaLinux: https://docs.docker.com/engine/install/almalinux/
- Imagen oficial de AlmaLinux: https://hub.docker.com/_/almalinux

## 3. Distribución base asignada para Docker: Debian

| Comprobación | Resultado |
|---|---|
| Distribución asignada | Debian. |
| Imagen base | Imagen oficial debian en Docker Hub. |
| Guía oficial para instalar Docker Engine | Docker publica una guía específica para Debian: https://docs.docker.com/engine/install/debian/ |
| Imagen oficial disponible | Sí: https://hub.docker.com/_/debian |

La versión/tag de Debian que se utilizará en el Dockerfile se definirá al desarrollar el Sprint 3, verificando que siga siendo una versión estable y disponible.

## 4. Observaciones

- Las versiones y fechas se consultaron en las fuentes oficiales enlazadas el 3 de diciembre de 2026.
- La configuración de las máquinas virtuales debe respetar los requisitos específicos del proyecto: 2 procesadores y 25 GB de disco virtual por máquina.
- Antes de la instalación se comprobará que la ISO descargada corresponde a la arquitectura x86_64/amd64.
- La fecha de fin de soporte de Pop!_OS queda pendiente de confirmación documental; no se debe asumir una fecha sin respaldo oficial.
