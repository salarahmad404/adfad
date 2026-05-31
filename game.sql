-- create a NOBLE_WIN table if it does not exist
CREATE TABLE IF NOT EXISTS NOBLE_WIN (
    YEAR INTEGER,
    SUBJECT TEXT,
    WINNER TEXT,
    COUNTRY TEXT,
    CATEGORY TEXT
);

-- insert data into the NOBLE_WIN table
INSERT INTO NOBLE_WIN (YEAR, SUBJECT, WINNER, COUNTRY, CATEGORY) VALUES
(2020, 'Physics', 'Roger Penrose', 'United Kingdom', 'Physics'),
(2020, 'Chemistry', 'Emmanuelle Charpentier and Jennifer Doudna', 'France and United States', 'Chemistry'),
(2020, 'Medicine', 'Harvey J. Alter, Michael Houghton and Charles M. Rice', 'United States and United Kingdom', 'Medicine'),
(2020, 'Literature', 'Louise Glück', 'United States', 'Literature'),
(2020, 'Peace', 'World Food Programme', 'International Organization', 'Peace'),
(2020, 'Economics', 'Paul R. Milgrom and Robert B. Wilson', 'United States', 'Economics');

SELECT * 
FROM NOBLE_WIN
WHERE SUBJECT NOT LIKE 'Physics' AND SUBJECT NOT LIKE 'Chemistry' AND SUBJECT NOT LIKE 'Medicine';