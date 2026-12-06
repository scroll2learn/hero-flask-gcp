FROM python:3.11-slim
WORKDIR /app
COPY app.py .
RUN pip install --no-cache-dir flask
ENV NAME=Sukant
EXPOSE 8080
CMD ["python", "app.py"]
