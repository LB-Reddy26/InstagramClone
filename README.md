# Instagram (Clone) — Spring Boot Backend

> 🚧 **Work in Progress** — this project is under active development. Features, structure, and this README will keep changing as more is built.

A backend service inspired by Instagram, built with **Spring Boot 4.1.0** and **Java 17**. This README will be updated as new modules (users, posts, comments, likes, auth, etc.) are added.

---

## Tech Stack

- **Java 17**
- **Spring Boot 4.1.0**
  - Spring Web (MVC)
  - Spring Data JPA
  - Spring Boot DevTools
- **Oracle Database** (via `ojdbc11` driver)
- **Lombok** — boilerplate reduction (getters/setters/constructors)
- **JSP support** via `tomcat-embed-jasper`
- **Maven** — build & dependency management

## Project Status

| Area | Status |
|---|---|
| Project scaffolding (Spring Boot + Maven) | ✅ Done |
| Database connectivity (Oracle) | ✅ Configured |
| Entity models | 🚧 In progress |
| REST APIs | 🚧 In progress |
| Authentication / Authorization | ⏳ Planned |
| Image/media upload | ⏳ Planned |
| Likes & comments | ⏳ Planned |
| Frontend / views | ⏳ Planned |

This table will be kept up to date as features are completed.

## Prerequisites

- JDK 17+
- Maven 3.9+ (or use the included `mvnw` / `mvnw.cmd` wrapper)
- An Oracle Database instance (local or remote)

## Getting Started

### 1. Clone the repository
```bash
git clone <your-repo-url>
cd instagram
```

### 2. Configure the database
Update `src/main/resources/application.properties` (or `application.yml`) with your Oracle DB connection details:
```properties
spring.datasource.url=jdbc:oracle:thin:@//<host>:<port>/<service_name>
spring.datasource.username=<your-username>
spring.datasource.password=<your-password>
spring.jpa.hibernate.ddl-auto=update
```

### 3. Build the project
```bash
./mvnw clean install
```

### 4. Run the application
```bash
./mvnw spring-boot:run
```

The app will start on `http://localhost:8080` by default.

## Project Structure

```
instagram/
├── src/
│   ├── main/
│   │   ├── java/com/reddy/instagram/   # application source code
│   │   └── resources/                  # application config, static files
│   └── test/                           # unit & integration tests
├── pom.xml                             # Maven build configuration
├── mvnw / mvnw.cmd                     # Maven wrapper scripts
└── README.md
```

*(Will be expanded as the package structure solidifies.)*

## Roadmap

- [ ] Define core entities (User, Post, Comment, Like, Follow)
- [ ] Build REST controllers for CRUD operations
- [ ] Add authentication (JWT or session-based)
- [ ] Add image upload/storage support
- [ ] Write unit and integration tests
- [ ] API documentation (Swagger/OpenAPI)
- [ ] Dockerize the application

## Contributing

This is currently a solo learning/build project. Contribution guidelines may be added later if it opens up.

## License

Not yet decided.

---
*Last updated: as of initial scaffolding — more sections coming as the project grows.*
