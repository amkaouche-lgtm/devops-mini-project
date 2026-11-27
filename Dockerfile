FROM nginx:does-not-exist

COPY app/index.html /usr/share/nginx/html/index.html

EXPOSE 80
