FROM ubuntu:latest

WORKDIR app

COPY app.py /app

RUN apt-get update -y

RUN apt-get install python3 -y

# RUN apt-get install pip -y

CMD [ "python3", "app.py" ]
