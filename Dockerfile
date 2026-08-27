FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html
COPY cb-logo.png /usr/share/nginx/html/cb-logo.png
COPY media /usr/share/nginx/html/media
EXPOSE 80
