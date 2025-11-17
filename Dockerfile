# Imagen base
FROM nginx:latest

# Elimina los archivos por defecto de Nginx
RUN rm -rf /usr/share/nginx/html/*

# Copia los archivos del proyecto al contenedor
COPY . /usr/share/nginx/html

# Expone el puerto 80
EXPOSE 80

# No necesitas CMD — Nginx se inicia solo
