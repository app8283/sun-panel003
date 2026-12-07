
# Sun-Panel official V2.0.2
FROM docker.io/hslr/sun-panel:2.0.2

WORKDIR /app

EXPOSE 3002

CMD ["./sun-panel"]
