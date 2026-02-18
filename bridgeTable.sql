INSERT INTO ingredientinrecipe (recipe_id, ingredient_id) VALUES (5, 1);
INSERT INTO ingredientinrecipe (recipe_id, ingredient_id) VALUES (5, 8);
INSERT INTO ingredientinrecipe (recipe_id, ingredient_id) VALUES (5, 9);
INSERT INTO ingredientinrecipe (recipe_id, ingredient_id) VALUES (5, 3);
INSERT INTO ingredientinrecipe (recipe_id, ingredient_id) VALUES (5, 4);
INSERT INTO ingredientinrecipe (recipe_id, ingredient_id) VALUES (5, 10);
INSERT INTO ingredientinrecipe (recipe_id, ingredient_id) VALUES (5, 11);

INSERT INTO ingredientinrecipe (recipe_id, ingredient_id) VALUES (6, 12),
(6, 9),
(6, 1),
(6, 14),
(6, 15),
(6, 16);


SELECT a.recipe_name, b.ingredient_name FROM recipe a
INNER JOIN ingredientinrecipe c
ON a.id = c.recipe_id
INNER JOIN ingredient b
ON b.id = c.ingredient_id;