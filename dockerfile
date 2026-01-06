FROM python:3.12
WORKDIR /app
COPY insurance.py .
CMD ["python", "insurance.py"] 