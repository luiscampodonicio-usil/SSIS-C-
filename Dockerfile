# Imagen base ultraligera (~40 MB) ideal para Blitz.cloud
FROM nginx:alpine

# Eliminar configuración por defecto y copiar nuestra web autocontenida
RUN rm -rf /usr/share/nginx/html/*
COPY index.html /usr/share/nginx/html/index.html

# Exponer el puerto estándar HTTP 80
EXPOSE 80

# Iniciar Nginx en primer plano
CMD ["nginx", "-g", "daemon off;"]
