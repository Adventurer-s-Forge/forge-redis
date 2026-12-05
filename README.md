# forge-redis

Adventurer's Forge Redis database to store the seeded reference content and the users' character data.  Hosted in a separate private service in Render's hosting environment with a persistent disk to prevent data loss [5] [6].

## Redis Version

Redis 7

## Layout

```text
Dockerfile  Docker file for installing Redis in the Render hosting environment.
redis.conf  Configuration file for Redis in the Render hosting environment.
```
