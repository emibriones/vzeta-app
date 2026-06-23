FROM nginx:alpine
# Copiar el contenido local al directorio por defecto de Nginx
COPY index.html /usr/share/nginx/html/
EXPOSE 80
