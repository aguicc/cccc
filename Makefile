all:
	g++ -Wall -g -o program 1.c
clean:
	rm -f program
run: all
	./program
