BINARY=bin/vault-plugin-sybase

.PHONY: all build clean

all: build

build:
	mkdir -p $(dir $(BINARY))
	go build -v -o $(BINARY) .

clean:
	rm -f $(BINARY)
