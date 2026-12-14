FROM python:3.14-slim
WORKDIR /app
COPY myapp.py requirements.txt /app/
RUN pip3 install -r requirements.txt
CMD ["python","run.py"]
