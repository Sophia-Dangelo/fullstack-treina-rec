-- 1. Cria o banco de dados
CREATE DATABASE treina_recife;

-- 2. ENTRA no banco de dados primeiro! (Isso resolve o primeiro erro)
USE treina_recife;

-- 3. Cria a tabela dentro do banco ativo
CREATE TABLE alunos (
    ID BIGINT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(50) NOT NULL,
    sobrenome VARCHAR(50) NOT NULL,
    email VARCHAR(50) NOT NULL,
    dataDeNascimento DATE NOT NULL
);

-- 4. O INSERT Correto:
-- Especificamos as colunas que vamos preencher. O MySQL cuida do ID sozinho!
INSERT INTO alunos (nome, sobrenome, email, dataDeNascimento)
VALUES ("Sophia", "Dangelo", "Sophiadangelo012@gmail.com", "2026-05-28");
