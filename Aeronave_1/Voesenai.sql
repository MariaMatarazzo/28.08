CREATE DATABASE voesenai;
USE voesenai;


CREATE TABLE Aeronave (
    cod_aeronave INT AUTO_INCREMENT PRIMARY KEY,
    chassi VARCHAR(50) NOT NULL,
    capacidade INT NOT NULL,
    nome VARCHAR(100) NOT NULL
);


CREATE TABLE Passageiro (
    passagem INT AUTO_INCREMENT PRIMARY KEY,
    rg VARCHAR(20) NOT NULL ,
    cpf VARCHAR(20) NOT NULL,
    nome VARCHAR(100) NOT NULL,
    cod_aeronave INT NOT NULL,
    FOREIGN KEY (cod_aeronave) REFERENCES Aeronave(cod_aeronave));
