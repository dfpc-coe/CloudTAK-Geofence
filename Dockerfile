FROM tile38/tile38:1.38.0

EXPOSE 9851

COPY start /start

RUN apk add jq

CMD ["sh", "./start"]
