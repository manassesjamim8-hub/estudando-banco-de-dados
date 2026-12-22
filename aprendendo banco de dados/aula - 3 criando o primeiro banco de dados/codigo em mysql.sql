-- criar um banco de dados
CREATE DATABASE nome_do_banco;

-- usar um banco de dados especifico 
use nome_do_banco;

-- criando tabela
CREATE TABLE nome_da_tabela (
nome VARCHAR(30),
idade TINYINT(3),
sexo CHAR(1),
altura FLOAT,
peso FLOAT,
nacionalidade VARCHAR(30)
);

-- mostra  a tabela
DESCRIBE nome_da_tabela;