-- Create Table
CREATE TABLE IF NOT EXISTS Orders (
    order_id INT PRIMARY KEY,
    Airline_Name VARCHAR(50),
    No_Of_Orders INT,
    Order_date DATE,
    Aircraft_type VARCHAR(150)
);

-- Insert Data
INSERT INTO Orders (order_id, Airline_Name, No_Of_Orders, Order_date, Aircraft_type)
VALUES
(1, 'Cathay Pacific', 231, '2023-05-26', 'Airbus A350-900, Boeing 777X'),
(2, 'Indigo', 397, '2025-12-31', 'Airbus A320-200, Airbus A321XLR'),
(3, 'Air India', 234, '2023-03-13', 'Airbus A350-1000, Boeing 737 MAX, Boeing 787-10'),
(4, 'Delta', 425, '2023-10-19', 'Airbus A350-1000, Boeing 787-9, Airbus A220-300'),
(5, 'Qatar Airways', 596, '2023-10-19', 'Airbus A350-900, Boeing 787-9, Airbus A'),
(6, 'Delta', 425, '2023-10-19', 'Airbus A350, Boeing 787-9, Airbus A220-300'),
(7, 'Emirates', 500, '2023-08-23', 'Airbus A350, Boeing 777X, Airbus A380-800');
SELECT * FROM Orders;