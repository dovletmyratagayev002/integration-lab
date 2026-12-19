CREATE TABLE IF NOT EXISTS spares (
    spare_code VARCHAR(100) PRIMARY KEY,
    spare_name VARCHAR(255),
    spare_description TEXT,
    spare_type VARCHAR(100),
    spare_status VARCHAR(100),
    price NUMERIC(10, 2),
    quantity INTEGER,
    updated_at VARCHAR(100)
);
