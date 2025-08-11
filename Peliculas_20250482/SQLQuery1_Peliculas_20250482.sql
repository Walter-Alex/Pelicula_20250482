CREATE DATABASE Peliculas_20250482
GO
USE Peliculas_20250482
GO

CREATE TABLE PELICULAS(
id INT PRIMARY KEY  Identity (1,1),
nombre VARCHAR (50) NOT NULL,
director VARCHAR (50) NOT NULL,
fechaLanzamiento date);

INSERT INTO PELICULAS (nombre,director,fechaLanzamiento)
VALUES
('The Shawshank Redemption', 'Frank Darabont', '1994-09-23'),
('The Godfather', 'Francis Ford Coppola', '1972-03-24'),
('Pulp Fiction', 'Quentin Tarantino', '1994-10-14'),
('The Dark Knight', 'Christopher Nolan', '2008-07-18'),
('Fight Club', 'David Fincher', '1999-10-15')

SELECT * FROM PELICULAS