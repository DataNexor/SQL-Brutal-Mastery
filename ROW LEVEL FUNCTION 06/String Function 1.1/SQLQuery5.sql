-- REPLCE--
-- Replace a Spacific character with a new character --

-- Remove dashs (-) From phone number --

SELECT 

'123-456-7890',

REPLACE('123-456-7890', '-', ' / ') AS Clean_Phone




 SELECT 

 'report.txt' AS old_filename,
 REPLACE ('report.txt' ,  '.txt' , ' .csv') AS new_file