# notifications-service-kotlin-redis

Production-ready backend starter (Senior-level baseline).

## Stack
- Language: kotlin
- Database: redis

## Included
- Layered structure starter
- Docker + docker-compose (app + db)
- .env.example
- Basic tests scaffold
- GitHub Actions CI

## Run
`ash
docker compose up -d
`

## Next hardening
- Add real DB migrations
- Add integration tests against DB container
- Add auth/rate-limit and tracing
