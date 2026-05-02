FROM nginx:alpine

COPY index.html site.webmanifest apple-touch-icon.png icon-192.png icon-512.png /usr/share/nginx/html/
RUN chmod 644 /usr/share/nginx/html/index.html \
    /usr/share/nginx/html/site.webmanifest \
    /usr/share/nginx/html/apple-touch-icon.png \
    /usr/share/nginx/html/icon-192.png \
    /usr/share/nginx/html/icon-512.png
