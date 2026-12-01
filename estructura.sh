#!/bin/bash
# estructura.sh: crea un proyecto
PROYECTO="$1"

mkdir -p "$PROYECTO/src" "$PROYECTO/docs" "$PROYECTO/img"
touch "$PROYECTO/src/main.sh"
touch "$PROYECTO/docs/.gitkeep" "$PROYECTO/img/.gitkeep"

echo "# $PROYECTO" > "$PROYECTO/README.md"
echo "Hecho por: Andrea" >> "$PROYECTO/README.md"
echo "Proyecto $PROYECTO creado"

mkdir -p "$PROYECTO/musica/lux"
touch "$PROYECTO/musica/lux/.gitkeep"

