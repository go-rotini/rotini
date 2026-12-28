# bash 4.4: the oldest bash that shows completion messages and keeps a completer's order.
FROM bash:4.4.23@sha256:cee9e2fed0b558a7b41ef4afe2427390556bb87b260bd01e5359b0fb84f00551
RUN addgroup -S rotinigroup && adduser -S -D -H -G rotinigroup rotiniuser
