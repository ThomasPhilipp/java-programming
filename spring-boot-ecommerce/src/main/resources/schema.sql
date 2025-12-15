CREATE TABLE IF NOT EXISTS product_categories (
    id BIGSERIAL PRIMARY KEY,
    name VARCHAR(255) NOT NULL,
    description VARCHAR
);

-- Schema for products
CREATE TABLE IF NOT EXISTS products (
    id BIGSERIAL PRIMARY KEY,
    category_id BIGINT NOT NULL REFERENCES product_categories(id) ON DELETE CASCADE,
    sku VARCHAR(100),
    name VARCHAR(255),
    description VARCHAR,
    unit_price NUMERIC(19, 2), -- BigDecimal mapped to NUMERIC
    image_url VARCHAR(512),
    active BOOLEAN DEFAULT TRUE,
    units_in_stock INT,
    date_created TIMESTAMP DEFAULT CURRENT_TIMESTAMP,
    last_updated TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);