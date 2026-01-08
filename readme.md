# Hello World Docker – Alpine & Scratch Exploration

## Objective

This project is designed to provide a **clear, structural understanding of Docker fundamentals** by building a minimal *Hello World* container image starting from:

- a lightweight base image (`alpine`)
- an empty base image (`scratch`)

The focus is explicitly on:
- Docker image composition
- filesystem layers and layer caching
- cache invalidation mechanics
- the semantic difference between `CMD` and `ENTRYPOINT`
- the conceptual distinction between images and containers

This is not a toy example: it is a didactic, low-level exploration of Docker image construction.

---

## Prerequisites

- Docker Engine ≥ 20.x
- Linux or macOS environment
- Basic familiarity with POSIX shell commands

Verify Docker installation:

```bash
docker --version
