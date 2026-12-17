#!/bin/bash

echo "==================================="
echo "=   Script para actualizar el OS  ="
echo "==================================="

echo "Se inicia actualización de versiones sobre el repositorio"
sudo apt update

echo "Se inicia actualización y mejora de paquetes del Sistema Operativo"
sudo apt upgrade -y


echo "Completado la actualización del Sistema Operativo"
