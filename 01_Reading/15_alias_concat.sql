SELECT name, init_date AS "Fecha de inicio de programación" FROM users WHERE age BETWEEN 20 AND 30; 

SELECT name, init_date AS "Fecha de inicio de programación" FROM users WHERE name = "Jonathan";

SELECT CONCAT("Nombre: ", name, " Apellido: ", surname) FROM users;

SELECT CONCAT("Nombre: ", name, " Apellido: ", surname) AS "Nombre completo" FROM users;
