#!/bin/sh
cd "$(git rev-parse --show-toplevel)" || exit 1
uv run ruff check --fix --quiet --output-format concise >&2
uv run ruff format --quiet
uv run ruff check --quiet || exit 2