FROM alpine:3.20
RUN apk add --no-cache bash curl
WORKDIR /app
CMD ["sh","-c","echo 'notifications-service-kotlin-redis container started'; sleep infinity"]
