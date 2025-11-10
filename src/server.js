const express = require('express');
const cors = require('cors');
const mysql = require('mysql2');
const app = express();

app.use(cors());
app.use(express.json());

const db = mysql.createConnection({
    host: '', 
    user: '', 
    password: '', 
    database: ''
  });

/* continuacao */

app.listen(3000, () => {
    console.log('Servidor rodando na porta 3000!');
});