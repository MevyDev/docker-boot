FROM debian:stable-slim

COPY docker-boot /bin/goserver

CMD ["/bin/goserver"]
