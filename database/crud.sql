INSERT INTO plats (nom, categorie, prix, temps_preparation, calories, nombre_commandes, date_ajout, restaurant_id)
SELECT 'Tajine de poisson aux légumes', 'Plat principal', 90.00, '35 minutes', 680, 0, '2026-12-18', id FROM restaurants WHERE nom = 'Rive Du Lac'; 

-- SELECT * FROM restaurants;

UPDATE plats SET nombre_commandes = nombre_commandes + 1 WHERE nom = 'Tajine de poisson aux légumes';

-- SELECT * FROM plats;

DELETE FROM plats WHERE nom = 'Tiramisu maison au café';

-- SELECT * FROM plats;