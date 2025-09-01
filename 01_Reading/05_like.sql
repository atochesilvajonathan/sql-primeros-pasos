SELECT * FROM users WHERE email LIKE "%gmail.com"; /*El LIKE se utiliza como criterio de búsqueda dinámica*/

"%gmail.com" /*El (%) se utiliza si lo escrito allí no importa, como en este ejemplo se utiliza el (%) antes 
            de gmail.com para indicar que se busque todo lo que tenga gmail.com porque pueden haber muchos 
            correos diferentes*/

SELECT * FROM users WHERE email LIKE "sara%";

SELECT * FROM users WHERE email LIKE "%@%";
