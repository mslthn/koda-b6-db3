-- movie dnegan tahun rilis lebih dari tahun 2000
SELECT name, year FROM movies WHERE year > 2000 LIMIT 10;
SELECT COUNT(name) FROM movies WHERE year > 2000;

-- actor dengan akhiran nama s
SELECT first_name FROM actors WHERE first_name ILIKE '%s' LIMIT 10;
SELECT COUNT(first_name) FROM actors WHERE first_name ILIKE '%s';

-- movie dengan rating diantara 5 dan 7 dan tahun rulis 2004 sampai 2006
SELECT name, rankscore, year FROM movies WHERE rankscore BETWEEN 5 AND 7 AND year BETWEEN 2004 AND 2006 LIMIT 10;
SELECT COUNT(name) FROM movies WHERE rankscore BETWEEN 5 AND 7 AND year BETWEEN 2004 AND 2006;

-- menghitung jumlah movie dengan rating 6
SELECT name, rankscore FROM movies WHERE rankscore  = 6 LIMIT 10;