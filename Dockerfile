FROM python:3.14
WORKDIR /app
COPY . .
RUN pip install -r requirements.txt
ENV DISPLAY=host.docker.internal:0.0
CMD ["python", "app.py"]
