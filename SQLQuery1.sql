CREATE DATABASE BancoVetor;

USE BancoVetor;


CREATE TABLE Agencias(
id_agencia INT PRIMARY KEY (1,1),
nome_agencia VARCHAR(100) NOT NULL,
codigo_agencia INT UNIQUE, 
endereco  VARCHAR(200),
telefone VARCHAR(20) INT UNIQUE,
);

CREATE TABLE Clientes(
id_cliente INT PRIMARY KEY,
nome_cliente VARCHAR(100) NOT NULL,
cpf CHAR(18) INT UNIQUE,
email VARCHAR(100) NOT NULL INT UNIQUE,
telefone VARCHAR(20),
id_agencia INT FOREIGN KEY,
);

CREATE TABLE Funcionarios(

id_funcionario INT PRIMARY KEY (1,1),
nome VARCHAR(100),
cpf CHAR(18) INT UNIQUE,
email INT UNIQUE,
cargo VARCHAR(50),
id_agencia INT FOREIGN KEY (id_agencia) references Agencia (id_agencia),
);

CREATE TABLE Contas(
id_conta INT  PRIMARY KEY IDENTITY (1,1),
numero_conta VARCHAR(20) INT UNIQUE,
tipo_conta (CORRENTE),
saldo ,
id_cliente
email 
CHECK (saldo >= 0)

