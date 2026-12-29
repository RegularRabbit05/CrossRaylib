FROM ubuntu:24.04

ENV DEBIAN_FRONTEND=noninteractive

RUN apt-get update && apt-get install -y --no-install-recommends \
      build-essential \
      ca-certificates \
      cmake \
      ccache \
      ninja-build \
      mingw-w64 \
      libgl-dev \
      libegl-dev \
      libgles-dev \
      libx11-dev \
      libxrandr-dev \
      libxcursor-dev \
      libxi-dev \
      libxinerama-dev \
    && rm -rf /var/lib/apt/lists/*
