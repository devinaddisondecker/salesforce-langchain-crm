VERSION := 0.0.1
DOCKER_COMPOSE_FILE  := docker-compose-dev.yml 
FE_IMAGE_NAME := salesforce-langchain-crm_frontend

up: 
	docker-compose -f $(DOCKER_COMPOSE_FILE)  up -d --build

logs-fe:
	docker logs $(FE_IMAGE_NAME) -f --tail 150

stop:
	docker-compose -f $(DOCKER_COMPOSE_FILE) down