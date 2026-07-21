# Fiber Starter

## Run Locally

1. Initialize module dan install dependency:
```bash
go mod init fiber-starter
go get github.com/gofiber/fiber/v2
```

2. Jalankan:
```bash
go run main.go
```

Server berjalan di http://localhost:3000

## Endpoints

- `GET /` -> works <timestamp>
- `GET /ping` -> pong

## Build & Run Docker

```bash
docker build -t fiber-starter .
docker run -p 3000:3000 fiber-starter
```
