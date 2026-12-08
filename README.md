# mini

A minimal HTTP server.

## Building

Clone the repository:

```bash
git clone git@github.com:jonathantorres/mini.git
cd mini
```

Build with `make`:

```bash
make
```

This produces the `mini` executable.

## Running

Start the server by passing a port number:

```bash
./mini 8080
```

The server listens on the given port and serves files from the current working directory. For example, with the server running you can request a file with:

```bash
curl http://localhost:8080/README.md
```

To stop the server, press `Ctrl+C`.
