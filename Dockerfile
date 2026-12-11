FROM php:8.3-apache
COPY index.html /var/www/html/
COPY assets /var/www/html/assets/
COPY forms /var/www/html/forms/
EXPOSE 80
