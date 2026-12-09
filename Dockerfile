FROM ghcr.io/linuxserver/baseimage-ubuntu:resolute-d3370ca9-ls37@sha256:3049e8baf760cd1a1b65698a9a1691b498e574abef652ceaf2cbe0995dcb882e
LABEL org.opencontainers.image.source=https://github.com/Jgigantino31/Kiwix
RUN apt-get update && apt-get -y install git kiwix-tools nano wget
