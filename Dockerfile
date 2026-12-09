# syntax=docker/dockerfile:1
FROM ghcr.io/cirtonisrael-coder/runtime-h:1 AS ci
FROM ghcr.io/cirtonisrael-coder/runtime-g:1.3.0 AS tools
FROM ghcr.io/cirtonisrael-coder/runtime-c:999.0.0 AS notes
FROM ghcr.io/cirtonisrael-coder/runtime-b:0.0.1 AS other
FROM ghcr.io/cirtonisrael-coder/runtime-a:0.0.1
