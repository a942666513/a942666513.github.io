FROM python:3.12-alpine

WORKDIR /app

COPY . .

EXPOSE 7860

CMD ["python3", "-m", "http.server", "7860", "--bind", "0.0.0.0"]
