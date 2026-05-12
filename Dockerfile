#Une image de base pour Python 2.7
FROM python:2.7-slim
WORKDIR /app
COPY . /app
RUN pip install -r requirements.txt
EXPOSE 5000
ENV NAME Finanfa
CMD ["python", "app.py"]
