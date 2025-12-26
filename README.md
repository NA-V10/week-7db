# Week 7 E-commerce Backend

This is a comprehensive e-commerce backend system built with Spring Boot, Spring Data JPA, and PostgreSQL.

## Features
- **User Management**: Registration and profile management.
- **Product Catalog**: Inventory management with categories.
- **Order Processing**: Transactional order creation with stock management.
- **Payments**: Payment processing integration.
- **Database**: PostgreSQL with Flyway migrations.

## Technogologies
- Java 17
- Spring Boot 3.2.1
- Spring Data JPA
- PostgreSQL
- Flyway
- Docker
- Lombok

## Setup Instructions

### Prerequisites
- Docker & Docker Compose
- Java 17
- Maven

### Running the Database
Start the PostgreSQL database using Docker Compose:
```bash
docker-compose up -d
```
This will start Postgres on port 5432 with database `ecommerce_db`.

### Running the Application
```bash
mvn spring-boot:run
```
The application will start on `http://localhost:8080`.

## API Endpoints

### Users
- `POST /api/users` - Register a new user
- `GET /api/users/{id}` - Get user details

### Products
- `GET /api/products` - List all products
- `POST /api/products` - Create a product

### Orders
- `POST /api/orders` - Create a new order
- `GET /api/orders/{id}` - Get order details
- `GET /api/orders/user/{userId}` - Get user orders
- `GET /api/orders/report/daily` - Daily sales report

## Database Seeding
The application automatically seeds initial data (Categories, Users, Products) via Flyway migration `V2__seed_data.sql`.
