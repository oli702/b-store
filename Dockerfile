FROM nginx:alpine

WORKDIR /usr/share/nginx/html
COPY *.html *.css *.js *.png *.jpg *.jpeg *.webp *.svg ./
COPY assets/ ./assets/

EXPOSE 80
