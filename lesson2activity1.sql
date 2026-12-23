CREATE TABLE zoo_animal (
animal_id INTEGER PRIMARY KEY,
name  TEXT NOT NULL,
species TEXT NOT NULL,
age_years INTEGER NOT NULL,
weight_kg REAL NOT NULL
);

INSERT INTO zoo_animal VALUES (1, 'lion', 'big cat', 5, 190.0);
INSERT INTO zoo_animal VALUES (2, 'tiger', 'big cat', 3, 220.0);
INSERT INTO zoo_animal VALUES (3, 'elephant', 'pachyderm', 12, 4500.0);
INSERT INTO zoo_animal VALUES (4, 'giraffe', 'ungulate', 7, 800.0);
INSERT INTO zoo_animal VALUES (5, 'penguin', 'bird', 2, 5.0);
INSERT INTO zoo_animal VALUES (6, 'panda', 'bear', 6, 95.0);
INSERT INTO zoo_animal VALUES (7, 'cheetah', 'big cat', 4, 55.0);
INSERT INTO zoo_animal VALUES (8, 'rhino', 'pachyderm', 9, 2300.0);

SELECT * FROM zoo_animal;

SELECT species FROM zoo_animal;

SELECT DISTINCT species FROM zoo_animal;

SELECT COUNT(DISTINCT species) AS unique_species FROM zoo_animal;

SELECT COUNT(animal_id) AS total_animals FROM zoo_animal;

SELECT COUNT(animal_id) AS older_than_5 FROM zoo_animal WHERE age_years > 5;


SELECT SUM(weight_kg) AS total_weight_kg FROM zoo_animal;

SELECT AVG(age_years) AS avg_age_years FROM zoo_animal;


SELECT
  COUNT(animal_id),
  COUNT(DISTINCT species),
  SUM(weight_kg),
  AVG(age_years)
FROM zoo_animal;

