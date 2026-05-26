-- Exemple de script SQL pour créer et importer une table depuis un fichier CSV
-- Adapté pour PostgreSQL. Modifier la commande si vous utilisez un autre SGBD.

-- 1. Création de la table cible
CREATE TABLE IF NOT EXISTS titanic (
    PassengerId INTEGER,
    Survived INTEGER,
    Pclass INTEGER,
    Name TEXT,
    Sex TEXT,
    Age REAL,
    SibSp INTEGER,
    Parch INTEGER,
    Ticket TEXT,
    Fare REAL,
    Cabin TEXT,
    Embarked TEXT
);

-- 2. Import des données depuis un fichier CSV local
-- Remplacer le chemin par le chemin absolu du fichier titanic.csv sur le serveur PostgreSQL.
\COPY titanic FROM 'titanic.csv' WITH (FORMAT csv, HEADER true, NULL '');

-- 3. Vérification du nombre de lignes importées
SELECT COUNT(*) AS total_rows FROM titanic;
