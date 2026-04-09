-- Create Users Table
CREATE TABLE users (
    user_id VARCHAR(50),
    name VARCHAR(100),
    phone_number VARCHAR(20),
    mail_id VARCHAR(100),
    billing_address TEXT
);

-- Create Bookings Table
CREATE TABLE bookings (
    booking_id VARCHAR(50),
    booking_date DATETIME,
    room_no VARCHAR(50),
    user_id VARCHAR(50)
);

-- Create Items Table
CREATE TABLE items (
    item_id VARCHAR(50),
    item_name VARCHAR(100),
    item_rate INT
);

-- Create Booking Commercials Table
CREATE TABLE booking_commercials (
    id VARCHAR(50),
    booking_id VARCHAR(50),
    bill_id VARCHAR(50),
    bill_date DATETIME,
    item_id VARCHAR(50),
    item_quantity FLOAT
);

-- Insert Sample Data
INSERT INTO users VALUES
('U1','John','999','john@mail.com','City A'),
('U2','Alice','888','alice@mail.com','City B');

INSERT INTO bookings VALUES
('B1','2021-11-10 10:00:00','R1','U1'),
('B2','2021-11-15 12:00:00','R2','U1'),
('B3','2021-10-05 09:00:00','R3','U2');

INSERT INTO items VALUES
('I1','Food',100),
('I2','Drink',50);

INSERT INTO booking_commercials VALUES
('1','B1','BL1','2021-11-10','I1',2),
('2','B1','BL1','2021-11-10','I2',3),
('3','B2','BL2','2021-11-15','I1',5),
('4','B3','BL3','2021-10-05','I2',30);
