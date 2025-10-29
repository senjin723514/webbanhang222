FROM php:8.1-apache
RUN docker-php-ext-install mysqli pdo pdo_mysql
CMD ["apache2-foreground"]
COPY . /var/www/html/