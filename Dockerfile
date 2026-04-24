FROM nginx:alpine
COPY formspiel/ /usr/share/nginx/html/
RUN chmod -R 755 /usr/share/nginx/html/
