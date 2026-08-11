FROM python:3.12-slim

# Instalamos librerías del sistema que necesitan OpenCV y MediaPipe para correr en Linux
RUN apt-get update && apt-get install -y --no-install-recommends \
    libgl1 \
    libglib2.0-0 \
    && rm -rf /var/lib/apt/lists/*

WORKDIR /app

# Copiamos e instalamos las dependencias de Python
COPY requirements.txt .
RUN pip install --no-cache-dir -r requirements.txt

# Copiamos todo el resto del código del proyecto
COPY . .

# Ejecutamos tu archivo principal
CMD ["python", "main.py"]
