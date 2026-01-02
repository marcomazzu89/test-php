FROM php:8.3-apache

WORKDIR /var/www/html
COPY index.php /var/www/html/index.php

# Railway userà la porta 80 automaticamente
