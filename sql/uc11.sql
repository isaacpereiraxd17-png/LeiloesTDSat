-- Script do banco de dados da Casa de Leiloes (projeto LeiloesTDSat)
CREATE DATABASE IF NOT EXISTS uc11 CHARACTER SET utf8mb4;
USE uc11;

CREATE TABLE IF NOT EXISTS produtos (
    id     INT AUTO_INCREMENT PRIMARY KEY,
    nome   VARCHAR(100) NOT NULL,
    valor  INT          NOT NULL,
    status VARCHAR(50)  NOT NULL DEFAULT 'A Venda'
);
