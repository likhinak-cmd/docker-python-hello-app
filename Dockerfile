FROM python:3.14-slim
WORKDIR /app
COPY myapp.py requirements.txt /app/
RUN pip3 install -r requirements.txt
ENV FLASK_APP = myapp.py
CMD ["python3","-m","flask","run","--host=0.0.0.0"]
