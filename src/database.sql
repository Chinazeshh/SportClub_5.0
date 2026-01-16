CREATE TABLE sports (
                        id SERIAL PRIMARY KEY,
                        name VARCHAR(50) NOT NULL,
                        athletes_number INT
);

CREATE TABLE athletes (
                          id SERIAL PRIMARY KEY,
                          name VARCHAR(50) NOT NULL,
                          age INT,
                          sport_id INT REFERENCES sports(id),
                          athlete_type VARCHAR(20),
                          goals INT DEFAULT 0,
                          position VARCHAR(50),
                          record VARCHAR(20),
                          weight_class VARCHAR(50)
);