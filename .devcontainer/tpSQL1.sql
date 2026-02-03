-- q1 
tpsql1=# SELECT nom FROM ville 
tpsql1-# ORDER BY nom ;
-- q2
tpsql1=# SELECT code,nom FROM ville 
WHERE nom LIKE '%z%' OR nom LIKE '%Z%' OR nom LIKE '%T%' ;
-- q3
tpsql1=# SELECT DISTINCT categorie FROM evolution 
tpsql1-# ORDER BY categorie
tpsql1-# ;
-- q4
tpsql1=# SELECT code FROM ville 
tpsql1-# WHERE nom = 'Caullery'
tpsql1-# ;
-- q5
tpsql1=# SELECT nom FROM ville
tpsql1-# WHERE nom LIKE '_____'
tpsql1-# ;
-- q6
tpsql1=# SELECT * FROM evolution 
tpsql1-# WHERE code = 59140 
tpsql1-# ORDER BY effectif
tpsql1-# ;
-- q7
tpsql1=# INSERT INTO ville 
tpsql1-# VALUES (35000 , 'Rennes' , 50.291048 , 2.7772211)
tpsql1-# ;
-- q8
tpsql1=# UPDATE ville 
tpsql1-# SET nom = 'New York' WHERE nom = 'Rennes' 
tpsql1-# ;
-- q9 
-- q10
