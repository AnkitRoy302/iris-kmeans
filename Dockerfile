FROM python:3.10-slim
WORKDIR /app
COPY iris_predict.py .
COPY requirements.txt .
RUN pip install --no-cache-dir -r requirements.txt
CMD ["python", "iris_predict.py"]
