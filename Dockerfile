FROM ghcr.io/linuxserver/baseimage-ubuntu:resolute-3ee0794b-ls36@sha256:73a0df21802a013ddde8e819eb0b13ab1047bd83f8269ecfcfc9d283b39fc9fe
LABEL org.opencontainers.image.source=https://github.com/Jgigantino31/Kiwix
RUN apt-get update && apt-get -y install git kiwix-tools nano wget
