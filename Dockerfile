# syntax=docker/dockerfile:1

# Use the official lightweight Node Alpine image
FROM node:alpine

RUN apk add --no-cache docker-cli docker-compose

# Install only the Dev Container CLI globally
RUN npm install -g @devcontainers/cli

# Set entrypoint to the CLI
ENTRYPOINT ["devcontainer"]
CMD ["--help"]
