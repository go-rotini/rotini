FROM ghcr.io/nushell/nushell:0.118.0-alpine@sha256:b99c66f24e60eee3b7db36c719bdcf9180eea4d33daac0534315c6bc52ff2a62
USER root
RUN addgroup -S rotinigroup && adduser -S -D -H -G rotinigroup rotiniuser
ENTRYPOINT []
