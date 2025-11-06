# Small multi-stage build for the plugin
FROM golang:1.20-alpine AS builder
WORKDIR /src
COPY . .
RUN go build -o /out/vault-plugin-sybase ./...

FROM alpine:3.18
COPY --from=builder /out/vault-plugin-sybase /bin/vault-plugin-sybase
ENTRYPOINT ["/bin/vault-plugin-sybase"]
