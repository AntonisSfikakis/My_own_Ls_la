CC = gcc
CFLAGS = -Wall
 
all: myls
 
myls: myls.c
	$(CC) $(CFLAGS) -o myls myls.c
 
clean:
	rm -f myls
 
