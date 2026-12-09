--Insert the data from 'devi' In to 'tuku'
INSERT INTO tuku (ID , Persons_Name, Birth_Date , Phone)
SELECT 
 id,
 first_name,
 NULL,
 'Unknown'
FROM devi

SELECT * FROM tuku