CREATE TABLE loans (
    id BIGSERIAL PRIMARY KEY,
    customer_dni VARCHAR(20) NOT NULL,
    amount NUMERIC(15, 2) NOT NULL,
    term_in_months INTEGER NOT NULL,
    loan_type VARCHAR(50),
    loan_status VARCHAR(30),
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);