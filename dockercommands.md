# Part B — Docker Commands and Explanations

## 1. Docker Commands

# Build Docker image named 'godfather'
docker build -t godfather .

# Run the 'godfather' image, mount current folder into container, start interactive bash
docker run -ti -v "$(pwd):/app" godfather bash

# List files inside the container
ls

# Show all Docker images on the system
docker image list

# Show all running containers
docker container list

# Show all containers, including stopped
docker ps -a


