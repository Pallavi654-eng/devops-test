#FROM python:3.14-slim
#WORKDIR /myapp
#COPY requirements.txt .
#RUN pip install --no-cache-dir -r requirements.txt
#COPY . .
#CMD ["python", "app.py"]


FROM python:3.14.6-slim
WORKDIR /app
COPY requirements.txt .
RUN pip install -r requirements.txt
COPY . .
CMD ["python", "calculator.py"]