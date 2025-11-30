FROM mysql:8.0

# Buat folder log
RUN mkdir -p /var/log/mysql && chown -R mysql:mysql /var/log/mysql

# Copy config
COPY my.cnf /etc/mysql/conf.d/custom.cnf
RUN chmod 444 /etc/mysql/conf.d/custom.cnf
