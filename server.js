const express = require('express');
const db = require('./db');
const recipesRouter = require('./routes/recipes.routes');
const ingredientsRouter = require('./routes/ingredients.routes');
const app = express();

app.use('/recipes', recipesRouter);
app.use('/ingredients', ingredientsRouter);

app.listen(3000, () => {
    console.log('Server is running on port 3000');
});