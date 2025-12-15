INSERT INTO product_categories (id, name, description)
VALUES (1, 'Electronics', 'Devices and gadgets like phones, laptops, and accessories')
    ON CONFLICT (id) DO NOTHING;

INSERT INTO product_categories (id, name, description)
VALUES (2, 'Books', 'Printed and digital books across genres')
    ON CONFLICT (id) DO NOTHING;

INSERT INTO product_categories (id, name, description)
VALUES (3, 'Clothing', 'Men’s and women’s apparel')
    ON CONFLICT (id) DO NOTHING;

INSERT INTO product_categories (id, name, description)
VALUES (4, 'Shoes', 'Footwear for all occasions')
    ON CONFLICT (id) DO NOTHING;

INSERT INTO product_categories (id, name, description)
VALUES (5, 'Home Appliances', 'Appliances for kitchen and household use')
    ON CONFLICT (id) DO NOTHING;

---

INSERT INTO products (id, category_id, sku, name, description, unit_price, image_url, active, units_in_stock, date_created, last_updated)
VALUES (1, 1, 'ELEC-001', 'Smartphone X', 'Latest 5G smartphone with OLED display', 799.99, 'https://example.com/images/smartphone.jpg', TRUE, 50, CURRENT_TIMESTAMP, CURRENT_TIMESTAMP)
    ON CONFLICT (id) DO NOTHING;

INSERT INTO products (id, category_id, sku, name, description, unit_price, image_url, active, units_in_stock, date_created, last_updated)
VALUES (2, 1, 'ELEC-002', 'Laptop Pro', 'High-performance laptop for professionals', 1299.00, 'https://example.com/images/laptop.jpg', TRUE, 30, CURRENT_TIMESTAMP, CURRENT_TIMESTAMP)
    ON CONFLICT (id) DO NOTHING;

INSERT INTO products (id, category_id, sku, name, description, unit_price, image_url, active, units_in_stock, date_created, last_updated)
VALUES (3, 2, 'BOOK-001', 'The Great Novel', 'Bestselling fiction novel', 19.99, 'https://example.com/images/book1.jpg', TRUE, 200, CURRENT_TIMESTAMP, CURRENT_TIMESTAMP)
    ON CONFLICT (id) DO NOTHING;

INSERT INTO products (id, category_id, sku, name, description, unit_price, image_url, active, units_in_stock, date_created, last_updated)
VALUES (4, 2, 'BOOK-002', 'Learning SQL', 'Educational book on SQL databases', 39.99, 'https://example.com/images/book2.jpg', TRUE, 120, CURRENT_TIMESTAMP, CURRENT_TIMESTAMP)
    ON CONFLICT (id) DO NOTHING;

INSERT INTO products (id, category_id, sku, name, description, unit_price, image_url, active, units_in_stock, date_created, last_updated)
VALUES (5, 3, 'CLOT-001', 'Men’s T-Shirt', 'Cotton round-neck t-shirt', 15.00, 'https://example.com/images/tshirt.jpg', TRUE, 100, CURRENT_TIMESTAMP, CURRENT_TIMESTAMP)
    ON CONFLICT (id) DO NOTHING;

INSERT INTO products (id, category_id, sku, name, description, unit_price, image_url, active, units_in_stock, date_created, last_updated)
VALUES (6, 2, 'SHOE-001', 'Running Shoes', 'Lightweight running shoes', 89.99, 'https://example.com/images/shoes.jpg', TRUE, 75, CURRENT_TIMESTAMP, CURRENT_TIMESTAMP)
    ON CONFLICT (id) DO NOTHING;

INSERT INTO products (id, category_id, sku, name, description, unit_price, image_url, active, units_in_stock, date_created, last_updated)
VALUES (7, 5, 'HOME-001', 'Microwave Oven', 'Compact microwave oven with grill', 149.99, 'https://example.com/images/microwave.jpg', TRUE, 40, CURRENT_TIMESTAMP, CURRENT_TIMESTAMP)
    ON CONFLICT (id) DO NOTHING;

INSERT INTO products (id, category_id, sku, name, description, unit_price, image_url, active, units_in_stock, date_created, last_updated)
VALUES (8, 5, 'SPORT-001', 'Yoga Mat', 'Non-slip yoga mat', 29.99, 'https://example.com/images/yogamat.jpg', TRUE, 150, CURRENT_TIMESTAMP, CURRENT_TIMESTAMP)
    ON CONFLICT (id) DO NOTHING;

INSERT INTO products (id, category_id, sku, name, description, unit_price, image_url, active, units_in_stock, date_created, last_updated)
VALUES (9, 1, 'TOY-001', 'Building Blocks', 'Creative building block set for kids', 24.99, 'https://example.com/images/blocks.jpg', TRUE, 80, CURRENT_TIMESTAMP, CURRENT_TIMESTAMP)
    ON CONFLICT (id) DO NOTHING;

INSERT INTO products (id, category_id, sku, name, description, unit_price, image_url, active, units_in_stock, date_created, last_updated)
VALUES (10, 2, 'FURN-001', 'Office Chair', 'Ergonomic office chair with lumbar support', 199.99, 'https://example.com/images/chair.jpg', TRUE, 25, CURRENT_TIMESTAMP, CURRENT_TIMESTAMP)
    ON CONFLICT (id) DO NOTHING;
