FROM python:3.12-slim
WORKDIR /app
COPY requirements.txt .
RUN pip install -r requirements.txt
COPY . .
ENV PORT_NO=5000
EXPOSE 5000
ENTRYPOINT ["python"]
LABEL version="1.0"
CMD ["app.py"]


