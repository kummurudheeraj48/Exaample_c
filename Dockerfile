FROM gcc:latest
WORKDIR /usr/src/app
COPY myprog.c
RUN gcc -o myprog myprog.c
CMD ["./myprog"]
