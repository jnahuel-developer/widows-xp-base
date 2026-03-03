# widows-xp-base (PC A)

Objetivo: instalar Windows XP manualmente dentro de un contenedor seed y publicar una imagen base
en Docker Hub: `jnahuelcorreoargentino/windows-xp-base:xp-installed`.

CRÍTICO: no se monta `/storage` en este compose. El estado instalado quedará dentro del contenedor
y luego se capturará con `docker commit`.