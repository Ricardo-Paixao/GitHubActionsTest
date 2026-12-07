FROM python:3.11-alpine
WORKDIR /app
COPY soma.py .
CMD ["python", "soma.py"]