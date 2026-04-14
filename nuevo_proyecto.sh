#!/bin/bash

# Le pedimos al usuario el nombre del proyecto
echo "¿Cómo se llama el nuevo proyecto?"
read NOMBRE_PROYECTO

# Creamos la carpeta
mkdir -p "$NOMBRE_PROYECTO"

# Entramos y creamos un archivo de configuración básico (YAML, muy usado en Cloud)
echo "version: '1.0'
project: $NOMBRE_PROYECTO
created_by: $USER" > "$NOMBRE_PROYECTO/config.yaml"

echo "✅ Proyecto '$NOMBRE_PROYECTO' creado con éxito con su archivo config.yaml"