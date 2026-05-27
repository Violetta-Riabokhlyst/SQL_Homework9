CREATE DATABASE TrainsDB;
GO

USE TrainsDB;

CREATE TABLE Trains
(
    Id INT PRIMARY KEY IDENTITY,
    TrainName NVARCHAR(50),
    FromCity NVARCHAR(50),
    ToCity NVARCHAR(50),
    Places INT,
    Price DECIMAL(10,2),
    DepartureDate DATE
);

INSERT INTO Trains
(TrainName, FromCity, ToCity, Places, Price, DepartureDate)
VALUES
('Intercity', 'Kyiv', 'Lviv', 200, 500.50, '2026-06-10');

SELECT *
FROM Trains;

UPDATE Trains
SET Price = 650
WHERE Id = 1;

DELETE FROM Trains
WHERE Id = 1;