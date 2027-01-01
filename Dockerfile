FROM nginx:alpine
COPY nginx.conf /etc/nginx/conf.d/default.conf
COPY index.html test-article.html 404.html /usr/share/nginx/html/
