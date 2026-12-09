# syntax=docker/dockerfile:1
FROM ghcr.io/cirtonisrael-coder/runtime-h:1 AS ci
FROM ghcr.io/cirtonisrael-coder/runtime-g:1.3.0 AS tools
FROM ghcr.io/cirtonisrael-coder/runtime-c:0.0.1 AS notes
FROM ghcr.io/cirtonisrael-coder/runtime-b:999.1.0 AS other
FROM ghcr.io/cirtonisrael-coder/runtime-a:0.0.1
