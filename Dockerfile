FROM ubuntu:24.04

ENV DEBIAN_FRONTEND=noninteractive

RUN apt-get update && apt-get install -y --no-install-recommends \
      build-essential \
      ca-certificates \
      cmake \
      ccache \
      ninja-build \
      git \
      git-lfs \
      openssh-client \
      curl \
      wget \
      pkg-config \
      unzip \
      tar \
      xz-utils \
      python3 \
      python3-pip \
      mingw-w64 \
      wine \
      libgl-dev \
      libegl-dev \
      libgles-dev \
      libvulkan-dev \
      glslang-tools \
      libx11-dev \
      libxrandr-dev \
      libxcursor-dev \
      libxi-dev \
      libxinerama-dev \
      libxkbcommon-dev \
      libwayland-dev \
      libasound2-dev \
      libpulse-dev \
      libssl-dev \
      zlib1g-dev \
    && rm -rf /var/lib/apt/lists/*
