

run:
    cargo run

verify: lint fmt_check test

lint:
    cargo clippy

fmt_check:
    cargo fmt --check

test:
    cargo test

fmt:
    cargo fmt
