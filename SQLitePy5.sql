CREATE TABLE IF NOT EXISTS S150 (
    NAME TEXT,
    NEIGHBOURHOOD TEXT,
    CUISINE TEXT,
    REVIEW REAL,
    PRICE TEXT,
    HEALTH TEXT
);

-- Insert sample data into the nomnom table
INSERT INTO S150 (NAME, NEIGHBOURHOOD, CUISINE, REVIEW, PRICE, HEALTH) VALUES
    ('Peter', 'Brooklyn', 'Steak', 4.4, '$$$$','A'),
    ('Jongro', 'Midtown', 'Korean', 3.5, '$$', 'A'),
    ('Pocha', 'Midtown', 'Pizza', 4,'$$$', 'B'),
    ('Lighthouse', 'Queens','Chinese', 3.9, '$','A'),
    ('Minca', 'Chinatown', 'Chinese', 4.6, '$$$', ' '),
    ('Marea', 'Chinatown', 'Chinese', 3.0, '$$', ' '),
    ('Dirty Candy', 'Uptown','Italian', 4.9, '$$$$', 'B'),
    ('Di Fara Pizza', 'Brooklyn', 'Pizza', 3.8, '$$$', 'A'),
    ('Golden Unicorn', 'Uptown', 'Italian', 3.8, '$$', 'A');
-- Select all records from the nomnom table
SELECT * FROM S150;