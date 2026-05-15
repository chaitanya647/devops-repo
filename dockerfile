FROM ubuntu:latest
MAINTAINER chaitanyabc9@gmail.com
LABEL description="This is custom dockerfile"
LABEL version="2.O"
RUN apt-get update -y
RUN apt-get install -y curl wget
RUN apt-get install -y git nginx php tree python3
WORKDIR /my-folder
RUN apt-get install -y apache2 httpd
CMD "[/bin/bash]"
