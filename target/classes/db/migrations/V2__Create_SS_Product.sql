CREATE TABLE SS_Product (
    Product_ID INT GENERATED ALWAYS AS IDENTITY PRIMARY KEY,
    Product_Name VARCHAR(20) NOT NULL,
    Product_Description VARCHAR(50) NOT NULL,
    Product_System VARCHAR(50) NOT NULL,
    Product_Rating VARCHAR(50) NOT NULL,
    Product_Price decimal(10,2) NOT NULL
);