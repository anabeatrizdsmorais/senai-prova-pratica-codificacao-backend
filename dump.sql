CREATE DATABASE IF NOT EXISTS loja;

use loja;

-- Criação da tabela roupas
CREATE TABLE roupas (
  id INT AUTO_INCREMENT PRIMARY KEY,
  nome VARCHAR(150) NOT NULL,
  sku VARCHAR(50),
  marca VARCHAR(100),
  categoria VARCHAR(50) NOT NULL,
  genero VARCHAR(20),
  tamanhos VARCHAR(100),
  cor VARCHAR(50),
  material VARCHAR(100),
  preco DECIMAL(10,2) NOT NULL,
  quantidade INT NOT NULL,
  cod_barras VARCHAR(50),
  descricao TEXT,
  tags VARCHAR(255),
  data_cadastro DATE DEFAULT (CURRENT_DATE),
  ativo TINYINT(1) DEFAULT 1,
  criado_em TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

SELECT * FROM loja.roupas;