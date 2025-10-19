# Imagen base
FROM python:3.11-slim

# Directorio de trabajo
WORKDIR /app

# Copiar archivos
COPY . .

# Instalar dependencias
RUN pip install -r requirements.txt

# Exponer puerto
EXPOSE 5000

# Comando por defecto
CMD ["python", "app.py"]
