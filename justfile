run *args:
    cargo run -- {{ args }}

test:
    cargo test

lint:
    cargo clippy -- -D warnings

check:
    cargo check

build:
    cargo build

install:
    cargo install --path .
