FROM python:3.9-slim-buster
WORKDIR /app
COPY hello-chaitu.py .
CMD ["python","hello-chaitu.py"]
