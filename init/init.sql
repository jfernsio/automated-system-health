-- Switch to the database defined in your docker-compose environment variables
\c local_db;

CREATE TABLE users (
    id SERIAL PRIMARY KEY,
    name TEXT,
    email TEXT
);

CREATE TABLE server_metrics (
    id SERIAL PRIMARY KEY,
    server_name VARCHAR(50),
    cpu_usage INT,
    logged_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

INSERT INTO users (name, email) VALUES
('Alice', 'alice@test.com'),
('Bob', 'bob@test.com'),
('Charlie', 'charlie@test.com');

INSERT INTO server_metrics (server_name, cpu_usage) VALUES
('web-server-01', 45),
('db-server-main', 82);