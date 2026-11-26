FROM alpine:latest

RUN mkdir -p /opt/bin
COPY ./entrypoint.sh /opt/bin

RUN chmod +x /opt/bin/entrypoint.sh

ENTRYPOINT ["/opt/bin/entrypoint.sh"]

