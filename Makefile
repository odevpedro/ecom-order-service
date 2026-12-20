.PHONY: build test run docker-build

build:
	mvn package -DskipTests

test:
	mvn test

run:
	mvn spring-boot:run

docker-build:
	docker build -t ecom-order-service .
