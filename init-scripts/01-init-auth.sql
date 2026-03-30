

CREATE TABLE users (
  id BIGSERIAL PRIMARY KEY,
  dni VARCHAR(20) NOT NULL,
  name VARCHAR(100),
  lastname VARCHAR(100),
  birthday DATE,
  base_salary NUMERIC(15,2),
  email VARCHAR(150) UNIQUE NOT NULL,
  password TEXT NOT NULL,
  role VARCHAR(50) NOT NULL
);

INSERT INTO users (dni, name, lastname, birthday, base_salary, email, password, role)
  VALUES
  ('12341', 'Admin', 'Global', '1990-01-01', 5000000, 'admin@crediya.com', '$2a$12$3zIKO8sclKtdCm5FnWZQKOAvc5045Uy6TDnqo73DCYhckHi4H6awe', 'ADMIN'),
  ('12342', 'Advisor One', 'Global', '1990-01-01', 3000000, 'advisor1@crediya.com', '$2a$12$3zIKO8sclKtdCm5FnWZQKOAvc5045Uy6TDnqo73DCYhckHi4H6awe', 'CONSULTANT'),
  ('12343', 'Advisor Two', 'Global', '1990-01-01', 3000000, 'advisor2@crediya.com', '$2a$12$3zIKO8sclKtdCm5FnWZQKOAvc5045Uy6TDnqo73DCYhckHi4H6awe', 'CONSULTANT'),
  ('12344', 'Customer One', 'Global', '1990-01-01', 2500000, 'customer1@crediya.com', '$2a$12$3zIKO8sclKtdCm5FnWZQKOAvc5045Uy6TDnqo73DCYhckHi4H6awe', 'CUSTOMER'),
  ('12345', 'Customer Two', 'Global', '1990-01-01', 1500000, 'customer2@crediya.com', '$2a$12$3zIKO8sclKtdCm5FnWZQKOAvc5045Uy6TDnqo73DCYhckHi4H6awe', 'CUSTOMER');
