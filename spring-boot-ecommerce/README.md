# Spring-Boot-eCommerce

An Angular, TypeScript and Spring Boot application providing an eCommerce solution. It uses a Postgres database and is deployed to AWS.

## Setup

### Postgres
Start a Postgres database:
```bash
docker run --name ecom-db -e POSTGRES_USER=ecomuser -e POSTGRES_PASSWORD=ecompass -e POSTGRES_DB=ecom-db -p 5432:5432 -d --rm postgres:18
```


## Resources

* [Udemy](https://www.udemy.com/course/full-stack-angular-spring-boot-tutorial)
* [Github](https://github.com/darbyluv2code/fullstack-angular-and-springboot)