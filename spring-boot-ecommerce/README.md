# Spring-Boot-eCommerce

An Angular, TypeScript and Spring Boot application providing an eCommerce solution. It uses a Postgres database and is deployed to AWS.

The Spring Boot application is using the `spring-boot-starter-data-jpa` and `spring-boot-starter-web` dependencies. It supports the common patterns like repository (DAO), service and rest-controller. The provided API is not using `spring-boot-starter-data-rest`! 

# API endpoints

* GET http://localhost:8080/api/products

## Setup

### Postgres
Start a Postgres database:
```bash
docker run --name ecom-db -e POSTGRES_USER=ecomuser -e POSTGRES_PASSWORD=ecompass -e POSTGRES_DB=ecom-db -p 5432:5432 -d --rm postgres:18
```

## Resources

* [Udemy](https://www.udemy.com/course/full-stack-angular-spring-boot-tutorial)
* [Github](https://github.com/darbyluv2code/fullstack-angular-and-springboot)