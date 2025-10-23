DOCKERHUB_USERNAME=fredshlabs
DOCKER_REPOSITORY=devcontainer-cli


DOCKER_IMAGE=${DOCKERHUB_USERNAME}/${DOCKER_REPOSITORY}:latest

build:
	docker build --progress=plain -t ${DOCKER_IMAGE} -f Dockerfile .
