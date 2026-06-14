CC=gcc
CFLAGS=-Wall -pthread

all: mutex_threads

mutex_threads: mutex_threads.c
	gcc -Wall -pthread mutex_threads.c -o mutex_threads

clean:
	rm -f mutex_threads
