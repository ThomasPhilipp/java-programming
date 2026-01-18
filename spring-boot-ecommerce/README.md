# Spring-Boot-eCommerce

An Angular, TypeScript and Spring Boot application providing an eCommerce solution. It uses a Postgres database and is deployed to AWS.

The Spring Boot application is using the `spring-boot-starter-data-jpa`, `spring-boot-starter-data-rest` and `spring-boot-starter-web` dependencies. It supports the common patterns like repository (DAO), service and REST controller. 

# REST endpoints
The API is implemented in the `cloud.zwick.ecommerce.web.api` package. The following endpoints are exposed:

* GET http://localhost:8080/api/products

Note: the `cloud.zwick.ecommerce.config.MyDataRestConfig.java` defines a list of unsupported HTTP methods. When calling such a method, an `405 Method not allowed` is returned. Here, it does not make sense to customize it (as the API is already customized and not uses its default behavior) and is only for demonstration purpose.

## Setup

### Postgres
Start a Postgres database:
```bash
docker run --name ecom-db -e POSTGRES_USER=ecomuser -e POSTGRES_PASSWORD=ecompass -e POSTGRES_DB=ecom-db -p 5432:5432 -d --rm postgres:18
```

## Resources

* [Udemy](https://www.udemy.com/course/full-stack-angular-spring-boot-tutorial)
* [Github](https://github.com/darbyluv2code/fullstack-angular-and-springboot)