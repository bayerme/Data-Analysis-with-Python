FROM python:3.11-slim

# Create and switch to a working directory inside the image
WORKDIR /app

COPY requirements.txt .

RUN pip install --no-cache-dir -r requirements.txt

COPY ["Medical Data Visualizer", "/app/"]

CMD ["python", "Medical Data Visualizer/main.py"]
