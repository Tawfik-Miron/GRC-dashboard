CREATE TABLE IF NOT EXISTS risks (
    id SERIAL PRIMARY KEY,
    name VARCHAR(255),
    likelihood INT,
    impact INT,
    owner VARCHAR(255)
);
