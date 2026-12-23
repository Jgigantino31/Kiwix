FROM ghcr.io/linuxserver/baseimage-ubuntu:resolute-97fbe2d0-ls39@sha256:18482e8b0c807b3fbcf43194be124d1d08da1b02f5997c68f81fad30e77668e7
LABEL org.opencontainers.image.source=https://github.com/Jgigantino31/Kiwix
RUN apt-get update && apt-get -y install git kiwix-tools nano wget
