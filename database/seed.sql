INSERT INTO restaurants (nom, pseudo_gerant, typecuisine, ouvert, date_inscription)
VALUES 
    ('Dar Zitoun', 'karim', 'marocaine', true, '2026-06-15'),
    ('Pizzeria Napoli', 'laila', 'italienne', true, '2026-08-02'),
    ('Tacos Medina', 'amine', 'streetfood', false, '2026-10-23'),
    ('Rive du lac', 'hassan', 'marocaine', true, '2026-12-10'),
    ('Mi Halima', 'halima', 'streetfood', true, '2026-09-20');

-- SELECT * FROM restaurants; (to visualize and verify the inserted rows in restaurants)


INSERT INTO plats (nom, categorie, prix, temps_preparation, calories, nombre_commandes, date_ajout, restaurant_id)
VALUES 
    ('Harira traditionnelle', 'Soupe', 25.00, '20 minutes', 320, 145, '2026-06-20', 1),
    ('Zaalouk d''aubergines', 'Entrée', 30.00, '15 minutes', 180, 92, '2026-07-02', 1),
    ('Pastilla au poulet et aux amandes', 'Entrée', 65.00, '35 minutes', 610, 78, '2026-07-18', 1),
    ('Tajine de poulet aux citrons confits', 'Plat principal', 85.00, '40 minutes', 740, 112, '2026-08-10', 1),
    ('Couscous royal aux sept légumes', 'Plat principal', 110.00, '45 minutes', 890, 134, '2026-09-05', 1),
    ('Rfissa au poulet fermier', 'Plat principal', 95.00, '45 minutes', 850, 64, '2026-10-12', 1),
    ('Assortiment de cornes de gazelle', 'Dessert', 40.00, '10 minutes', 420, 88, '2026-11-01', 1),

    ('Bruschetta tomate et basilic', 'Entrée', 38.00, '12 minutes', 290, 67, '2026-08-05', 2),
    ('Pizza Margherita', 'Pizza', 60.00, '15 minutes', 780, 210, '2026-08-15', 2),
    ('Pizza Quatre Fromages', 'Pizza', 80.00, '18 minutes', 950, 156, '2026-09-12', 2),
    ('Spaghetti Carbonara', 'Pâtes', 75.00, '20 minutes', 820, 129, '2026-09-28', 2),
    ('Lasagnes à la bolognaise', 'Pâtes', 85.00, '30 minutes', 880, 140, '2026-10-19', 2),
    ('Risotto aux champignons', 'Plat principal', 90.00, '25 minutes', 690, 53, '2026-11-14', 2),
    ('Tiramisu maison au café', 'Dessert', 45.00, '10 minutes', 480, 175, '2026-12-02', 2),

    ('Bocadillo thon et crudités', 'Sandwich', 22.00, '10 minutes', 510, 95, '2026-10-25', 3),
    ('Tacos viande hachée sauce algérienne', 'Sandwich', 42.00, '15 minutes', 920, 180, '2026-11-03', 3),
    ('Brochettes de kefta grillées', 'Plat principal', 50.00, '20 minutes', 640, 74, '2026-11-20', 3),

    ('Bissara à l''huile d''olive', 'Soupe', 15.00, '10 minutes', 340, 230, '2026-09-22', 5),
    ('Msemen farci aux légumes et épices', 'Entrée', 18.00, '12 minutes', 410, 195, '2026-10-08', 5),
    ('Assiette de Maakouda croustillantes', 'Entrée', 20.00, '15 minutes', 460, 160, '2026-11-11', 5),
    ('Sfenj au miel', 'Dessert', 15.00, '10 minutes', 390, 118, '2026-12-05', 5);

-- SELECT * FROM plats; (to visualize and verify the inserted rows in plats)

    
