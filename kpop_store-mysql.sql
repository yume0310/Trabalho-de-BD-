CREATE DATABASE kpop_store;

USE kpop_store;

CREATE TABLE clientes (
    id INT AUTO_INCREMENT PRIMARY KEY,
    nome VARCHAR(100) NOT NULL,
    email VARCHAR(150) NOT NULL,
    cidade VARCHAR(100) NOT NULL,
    bias VARCHAR(100) NOT NULL,
    grupo_favorito VARCHAR(100) NOT NULL
);