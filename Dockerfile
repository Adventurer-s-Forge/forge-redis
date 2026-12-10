# Use the Dockerfile to install Redis 7 on the private service [5] [6].
FROM redis:7-alpine

COPY redis.conf .

ENTRYPOINT ["redis-server", "./redis.conf"]
