FROM docker:24.0.5-cli-alpine

RUN apk add --no-cache docker-cli-compose

WORKDIR /app
COPY docker-compose.yml .

CMD ["docker", "compose", "up"]
