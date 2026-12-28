# bash 3.2: macOS's /bin/bash, which has no compopt and doesn't split COMP_WORDS at = or :.
FROM bash:3.2.57@sha256:cf0cad9724a4ef6abc3a94e83bb3b7622770ed3063f4a4827339c0ab62d2b643
RUN addgroup -S rotinigroup && adduser -S -D -H -G rotinigroup rotiniuser
