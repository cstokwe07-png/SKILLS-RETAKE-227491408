FROM httpd:2.4-alpine
COPY ./WebApp/index.html /usr/local/apache2/htdocs/
EXPOSE 80
CMD ["httpd-foreground"]

