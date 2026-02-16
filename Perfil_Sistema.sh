#!/bin/bash
echo "Usuario: $USER"
echo "Maquina: $(hostname)"
echo "Bash esta en: $BASH"
echo "Tiempo encendido:"
uptime -p
echo "------------------------------------"
mkdir "Backup_$(date +%F)"
echo "Carpeta Backup creada."

