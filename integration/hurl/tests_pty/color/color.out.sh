#!/bin/bash
# Generate expected color.out
set -eu

cd "$(dirname "$0")"
{
hurl color.hurl --pretty --color
hurl color.hurl --pretty --no-color
hurl color.hurl --pretty --color
hurl color.hurl --pretty --no-color
hurl color.hurl --pretty --color
hurl color.hurl --pretty --no-color
hurl color.hurl --pretty --no-color
hurl color.hurl --pretty --color
hurl color.hurl --pretty --no-color
hurl color.hurl --pretty --color
hurl color.hurl --pretty --no-color
} > color.out

