FROM nginx:alpine
COPY index.html /usr/share/nginx/html/index.html
COPY packs.json /usr/share/nginx/html/packs.json
EXPOSE 80
