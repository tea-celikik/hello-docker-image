# Hello Docker Image

A minimal Python application containerized with Docker that prints a timestamped `Hello Docker!` message.

---


## Getting Started

### 1. Clone the repository

```bash
git clone <repository-url>
cd hello-docker-image
```

### 2. Build the image

```bash
docker build -t hello-docker .
```

### 3. Run the container

```bash
docker run --rm hello-docker
```

The `--rm` flag automatically removes the container after it exits.

## Expected output

```
Hello Docker! 2026-05-27 20:33:00
```

---
## Author
- Tеа Celikiк 
