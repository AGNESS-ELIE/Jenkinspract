FROM python:3.10
WORKDIR /app
COPY . /app
RUN pip install --retries 10 --timeout 60 flask
CMD ["python", "src/app.py"]
