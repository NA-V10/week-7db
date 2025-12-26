-- Seed Categories
INSERT INTO categories (name, description) VALUES
('Electronics', 'Gadgets and high-tech devices'),
('Books', 'Fiction, non-fiction and educational books'),
('Clothing', 'Men, women and kids fashion');

-- Seed Users
INSERT INTO users (email, password, full_name, enabled, created_at, updated_at) VALUES
('user@example.com', 'password123', 'John Doe', true, NOW(), NOW()),
('admin@example.com', 'admin123', 'Admin User', true, NOW(), NOW());

-- Seed Products
INSERT INTO products (name, description, price, stock, category_id, image_url, is_active, created_at, updated_at) VALUES
('Smartphone X', 'Latest model smartphone', 999.99, 50, 1, 'http://example.com/phone.jpg', true, NOW(), NOW()),
('Laptop Pro', 'High performance laptop', 1499.99, 30, 1, 'http://example.com/laptop.jpg', true, NOW(), NOW()),
('Java Programming', 'Learn Java from scratch', 49.99, 100, 2, 'http://example.com/java-book.jpg', true, NOW(), NOW()),
('Spring Boot in Action', 'Master Spring Boot', 59.99, 80, 2, 'http://example.com/spring-book.jpg', true, NOW(), NOW()),
('T-Shirt', 'Cotton casual t-shirt', 19.99, 200, 3, 'http://example.com/tshirt.jpg', true, NOW(), NOW());
