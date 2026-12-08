FROM nginx:1.27-alpine
COPY nginx/default.conf /etc/nginx/conf.d/default.conf
COPY index.html /usr/share/nginx/html/index.html
COPY robots.txt sitemap.xml llms.txt /usr/share/nginx/html/
COPY institucional /usr/share/nginx/html/institucional
COPY stephanie /usr/share/nginx/html/stephanie
COPY assets /usr/share/nginx/html/assets
EXPOSE 80
