FROM python:3.12-slim

WORKDIR /app

COPY . .

EXPOSE 8081

CMD ["python3", "-u", "helloServer.py"]

