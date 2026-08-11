# Mano Robótica Lauti 🤖

Este proyecto utiliza Python y MediaPipe para rastrear los movimientos de la mano con la cámara web y enviar los ángulos calculados a un Arduino para mover los servomotores.

## 🚀 Cómo correrlo en Windows (Directo)

Si quieres ejecutar el script directamente en tu computadora:

1. Instala **Python 3.12**.
2. Abre la terminal en esta carpeta y crea el entorno virtual:
   ```bash
   python -m venv .venv
   ```
3. Activa el entorno virtual:
   ```bash
   .venv\Scripts\activate
   ```
4. Instala todas las librerías automáticamente:
   ```bash
   pip install -r requirements.txt
   ```
5. Conecta tu Arduino por USB y ejecuta el programa principal:
   ```bash
   python main.py
   ```

## 🐳 Cómo correrlo con Docker

Si prefieres usar contenedores sin instalar nada en tu sistema:

1. Compila la imagen:
   ```bash
   docker build -t mano-robotica-app .
   ```
2. Ejecuta el contenedor:
   ```bash
   docker run -it mano-robotica-app
   ```
