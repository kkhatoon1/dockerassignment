# Ubuntu base image
FROM ubuntu:latest

# Install utilities
RUN apt-get update && apt-get install -y vim curl

# Set working directory
WORKDIR /app

# Default command
CMD ["bash"]
