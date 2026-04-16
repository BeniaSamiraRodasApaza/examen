FROM ubuntu:latest
LABEL authors="benia"

ENTRYPOINT ["top", "-b"]