FROM ubuntu:24.10

RUN apt-get update && \
    apt-get install -y unzip wget gzip python3 python3-pip

COPY multi.sh download.sh ./

CMD ["./multi.sh"]
