# Usamos la imagen oficial de n8n como base
FROM n8nio/n8n:latest

# Cambiamos a usuario root para poder instalar paquetes
USER root

# Instalamos Python y pip
RUN apk add --update --no-cache python3 py3-pip

# Volvemos al usuario node por seguridad (es el que usa n8n)
USER node
