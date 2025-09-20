FROM devopsedu/webapp
RUN rm -f /var/www/html/index.html
COPY ./website/ /var/www/html/
EXPOSE 80
CMD ["apache2ctl", "-D", "FOREGROUND"]
