# Imagen base del proyecto dockurr/windows.
# No se agrega nada extra: el objetivo es obtener Windows XP instalado y “congelarlo” vía commit.
FROM docker.io/dockurr/windows:latest

LABEL org.opencontainers.image.title="Windows XP base (seed)"
LABEL org.opencontainers.image.description="Windows XP instalado manualmente y empaquetado como imagen base."