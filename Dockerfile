FROM muniftanjim/stremthru:latest

ENV STREMTHRU_PROXY_AUTH=usuario:senha

EXPOSE 8080

CMD ["stremthru"]
