CREATE TABLE employees (
    id BIGSERIAL PRIMARY KEY,
    employee_code VARCHAR(20) NOT NULL UNIQUE,
    first_name VARCHAR(50) NOT NULL,
    last_name VARCHAR(50) NOT NULL,
    email VARCHAR(100) NOT NULL UNIQUE,
    department VARCHAR(50) NOT NULL,
    job_title VARCHAR(80) NOT NULL,
    status VARCHAR(20) NOT NULL DEFAULT 'ACTIVE',
    created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

INSERT INTO employees (employee_code, first_name, last_name, email, department, job_title)
VALUES ('EMP-001', 'Alice', 'Chen', 'alice.chen@company.com', 'Engineering', 'Senior Backend Developer');

INSERT INTO employees (employee_code, first_name, last_name, email, department, job_title)
VALUES ('EMP-002', 'Bob', 'Smith', 'bob.smith@company.com', 'Marketing', 'Marketing Manager');

INSERT INTO employees (employee_code, first_name, last_name, email, department, job_title)
VALUES ('EMP-003', 'Charlie', 'Brown', 'charlie.brown@company.com', 'Sales', 'Sales Executive');