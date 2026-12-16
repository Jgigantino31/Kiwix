FROM ghcr.io/linuxserver/baseimage-ubuntu:resolute-7510cd40-ls38@sha256:c3af49086564fc6014fcc09e9ca1eed3c6869d61d9c6dadffb6808ebce65b266
LABEL org.opencontainers.image.source=https://github.com/Jgigantino31/Kiwix
RUN apt-get update && apt-get -y install git kiwix-tools nano wget
