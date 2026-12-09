-- create a new table called devi data with columns: id, persons_name, birth_date and phone --

CREATE TABLE devi (
id INT NOT NULL ,
person_name VARCHAR(50)  ,
birth_date DATE,
phone VARCHAR(15) ,
CONSTRAINT pk_devi PRIMARY KEY (id)
)

SELECT * FROM devi