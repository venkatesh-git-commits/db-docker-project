FROM mysql:5.7
EXPOSE 3306
ENV MYSQL_USER=venkatesh
ENV MYSQL_PASSWORD=buddhu
ENV MYSQL_ROOT_PASSWORD=venkat
COPY init.sql /docker-entrypoint-initdb.d/
