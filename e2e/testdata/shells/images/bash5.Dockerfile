FROM bash:5.3.20@sha256:86e6fc84d9b6aee1501da6eeaf3b5c89b7c3dc2b57de12fa4c642d02f8b66fd1
RUN addgroup -S rotinigroup && adduser -S -D -H -G rotinigroup rotiniuser
