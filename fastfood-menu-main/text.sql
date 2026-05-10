CREATE TABLE Menu (
    ItemID INT PRIMARY KEY,
    ItemName VARCHAR(50),
    Category VARCHAR(50),
    Price INT,
    IsAvailable BOOLEAN
);
INSERT INTO Menu VALUES
(1,'Zinger Burger','Burgers',650,1),
(2,'Beef Burger','Burgers',900,1),
(3,'Chicken Burger','Burgers',550,1),
(4,'Cheese Burger','Burgers',750,0),
(5,'Pepperoni Pizza','Pizza',1200,1),
(6,'Cold Drink','Drinks',200,1);

SELECT ItemName, Price
FROM Menu
WHERE Category = 'Burgers'
AND Price < 800
AND IsAvailable = 1
ORDER BY Price ASC;