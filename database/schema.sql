-- docker compose up -d (builds and starts all the services defined in docker-compose.yml)

-- docker exec -it postgres psql -U yalla_user -d yalla_eats (opens an SQL terminal connected to the database "yalla_eats")


CREATE TYPE type_cuisine AS ENUM ('marocaine', 'italienne', 'streetfood', 'healthy', 'dessert');

CREATE TABLE restaurants (
    restaurant_id SERIAL PRIMARY KEY, 
    nom VARCHAR(50) NOT NULL, 
    pseudo_gerant VARCHAR(50) NOT NULL, 
    typecuisine type_cuisine,
    ouvert BOOLEAN DEFAULT 'true',
    date_inscription DATE DEFAULT CURRENT_DATE
);

-- \d restaurants (to verify the structure of "restaurants" table )


CREATE TABLE plats (
    plat_id SERIAL PRIMARY KEY, 
    nom VARCHAR(50) NOT NULL, 
    categorie VARCHAR(50) NOT NULL, 
    prix NUMERIC(6, 2) NOT NULL CHECK (prix > 0),
    temps_preparation INTERVAL MINUTE NOT NULL CHECK (temps_preparation > INTERVAL '0 minutes'),
    calories NUMERIC,
    nombre_commandes INT DEFAULT 0 CHECK (nombre_commandes >= 0),
    date_ajout DATE DEFAULT CURRENT_DATE,
    restaurant_id INT NOT NULL REFERENCES restaurants(restaurant_id) ON DELETE CASCADE
);

-- \d plats (to verify the structure of "plats" table )