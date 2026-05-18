#!/bin/bash

#
# Install pre-requisites for development
#

sudo dnf install -y \
    cmake \
    clang \
    curl \
    gcc \
    gdb \
    llvm \
    llvm-devel \
    make

#
# Install Rust and other dependencies for development.
#

curl --proto '=https' --tlsv1.2 -sSf https://sh.rustup.rs | sh
