FROM python:3.11-slim

WORKDIR /app

COPY flask/requirements.txt ./requirements.txt

RUN pip install --no-cache-dir -r requirements.txt

COPY flask ./flask

WORKDIR /app/flask

EXPOSE 5000

CMD ["python", "application.py"]