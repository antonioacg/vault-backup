FROM hashicorp/vault:1.15.2
USER root
RUN apk add --no-cache openssl
USER vault
