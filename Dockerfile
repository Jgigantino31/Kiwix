FROM ghcr.io/linuxserver/baseimage-ubuntu:resolute-0c08a066-ls40@sha256:6a32937b912aff97b0949e240cb3b727b56000ad0ce06d426708f20852cbbb8b
LABEL org.opencontainers.image.source=https://github.com/Jgigantino31/Kiwix
RUN apt-get update && apt-get -y install git kiwix-tools nano wget
