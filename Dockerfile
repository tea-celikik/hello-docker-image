FROM python:3.12-slim
WORKDIR /app
COPY hello_docker.py /app
CMD ["python", "hello_docker.py"]
