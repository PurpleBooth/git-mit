# syntax=docker/dockerfile:1.29@sha256:572cebbc2b15e6f84c077742952674889cb63cd5e9b80abdffcbe587b6f19183
ARG RUST_VERSION=1.100.1@sha256:d8efef4176c256ac3b3a94cb964ce570e37906df5a818b4e8a0993a886b5932f

FROM rust:${RUST_VERSION} AS planner
WORKDIR /app
RUN cargo install cargo-chef --locked
COPY . .
RUN cargo chef prepare --recipe-path recipe.json

FROM rust:${RUST_VERSION} AS cacher
WORKDIR /app
RUN cargo install cargo-chef --locked
COPY --from=planner /app/recipe.json recipe.json
RUN cargo chef cook --release --recipe-path recipe.json

FROM rust:${RUST_VERSION} AS builder
WORKDIR /app
COPY . .
COPY --from=cacher /app/target target
COPY --from=cacher /usr/local/cargo /usr/local/cargo
RUN apt-get update && \
    apt-get install -y help2man && \
    rm -rf /var/lib/apt/lists/*
RUN --mount=type=cache,target=/app/target \
    --mount=type=cache,target=/usr/local/cargo/registry \
    cargo build --release && \
    mkdir -p /out && \
    for bin in mit-commit-msg mit-pre-commit mit-prepare-commit-msg git-mit git-mit-config git-mit-relates-to git-mit-install; do \
        cp target/release/$bin /out/ && help2man /out/$bin > /out/$bin.1; \
    done

FROM debian:bookworm-slim@sha256:8fc23199a66929a35c183c2592c022cd5a99f07fd512fc0e1b9cee4b7329fe2c
ENV DEBIAN_FRONTEND=noninteractive

RUN apt-get update && \
    apt-get install -y --no-install-recommends \
    libssl3 \
    ca-certificates \
    git \
    bash \
    bash-completion \
    man \
    && rm -rf /var/lib/apt/lists/*

COPY --from=builder /out/mit-commit-msg /out/mit-pre-commit /out/mit-prepare-commit-msg /out/git-mit /out/git-mit-config /out/git-mit-relates-to /out/git-mit-install /usr/local/bin/
COPY --from=builder /out/*.1 /usr/local/share/man/man1/

RUN mkdir -p /usr/share/bash-completion/completions && \
    for bin in mit-commit-msg mit-pre-commit mit-prepare-commit-msg git-mit git-mit-config git-mit-relates-to git-mit-install; do \
        $bin --completion bash > /usr/share/bash-completion/completions/$bin; \
    done && \
    git-mit-install --scope=global

