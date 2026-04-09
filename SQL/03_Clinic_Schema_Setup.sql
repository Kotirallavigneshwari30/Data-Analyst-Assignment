-- Create Clinics Table
CREATE TABLE clinics (
    cid VARCHAR(50),
    clinic_name VARCHAR(100),
    city VARCHAR(50),
    state VARCHAR(50),
    country VARCHAR(50)
);

-- Create Customer Table
CREATE TABLE customer (
    uid VARCHAR(50),
    name VARCHAR(100),
    mobile VARCHAR(20)
);

-- Create Clinic Sales Table
CREATE TABLE clinic_sales (
    oid VARCHAR(50),
    uid VARCHAR(50),
    cid VARCHAR(50),
    amount INT,
    datetime DATETIME,
    sales_channel VARCHAR(50)
);

-- Create Expenses Table
CREATE TABLE expenses (
    eid VARCHAR(50),
    cid VARCHAR(50),
    description VARCHAR(100),
    amount INT,
    datetime DATETIME
);

-- Insert Sample Data
INSERT INTO clinics VALUES
('C1','Clinic A','Hyderabad','Telangana','India'),
('C2','Clinic B','Hyderabad','Telangana','India');

INSERT INTO customer VALUES
('U1','John','999'),
('U2','Alice','888');

INSERT INTO clinic_sales VALUES
('O1','U1','C1',5000,'2021-01-10','online'),
('O2','U2','C1',3000,'2021-01-15','offline'),
('O3','U1','C2',7000,'2021-02-10','online');

INSERT INTO expenses VALUES
('E1','C1','rent',2000,'2021-01-10'),
('E2','C2','salary',3000,'2021-02-10');