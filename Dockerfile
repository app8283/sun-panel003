
FROM docker.io/hslr/sun-panel:2.0.2

COPY ./web /app/web

EXPOSE 3002

CMD ["/app/sun-panel"]
