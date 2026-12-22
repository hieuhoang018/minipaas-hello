FROM nginx:1.29-alpine
COPY index.html /usr/share/nginx/html/index.html
RUN exit 1
