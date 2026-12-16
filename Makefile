SRC := $(wildcard src/*.c)

all: run

run:
	cc $(SRC) -o ip_connect

