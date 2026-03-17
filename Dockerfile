FROM gvenzl/oracle-xe:21-slim-faststart

EXPOSE 1521

COPY init.sql /container-entrypoint-initdb.d/
