CREATE DATABASE journal_db;

USE journal_db;

CREATE TABLE journal_entries (
    id INT AUTO_INCREMENT PRIMARY KEY,
    title VARCHAR(200),
    entry_date DATE,
    journal_text TEXT
);

INSERT INTO journal_entries
(title, entry_date, journal_text)
VALUES
(
'Learning New Skills',
'2026-06-18',
'Today I worked on my internship tasks and learned several new concepts. I enjoyed exploring different technologies and understanding how they work together in real-world applications. The experience motivated me to continue learning and improving my technical skills.'
);

SELECT * FROM journal_entries;

UPDATE journal_entries
SET title = 'Learning and Growth'
WHERE id = 1;

SELECT * FROM journal_entries
WHERE title = 'Learning and Growth';

DELETE FROM journal_entries
WHERE id = 2;