SELECT * FROM users LIMIT 2; /*El LIMIT se utiliza para restringir la cantidad de resultados 
                            que nos da una consulta*/

SELECT * FROM users WHERE NOT email = "sara@gmail.com" OR age = 24 LIMIT 2;
