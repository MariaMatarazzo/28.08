#criar banco de dados
create database apple;
create database google;

#excluir banco de dados
drop database apple;
use google;

CREATE TABLE tab_Usuario(
iduser integer PRIMARY KEY auto_increment,
usuario varchar (50),
login varchar(20),
senha varchar (20),
perfil varchar(20)
);

CREATE TABLE tab_pessoa(
id integer PRIMARY KEY auto_increment,
bi varchar (45),
nome varchar(45),
data_nasc date,
telefone varchar(45),
email varchar(45),
morada varchar(45)
);


CREATE TABLE tab_Funcionario(
registro integer PRIMARY KEY auto_increment,
idfunc integer (11),
guerra varchar(30),
gerencia varchar(20),
nome varchar(50),
Det varchar(20),
turno varchar(10),
cargo varchar(30),
Atividade varchar(50),
funcao varchar(30),
vinculo varchar(30),
situacao varchar(30)
);

CREATE TABLE produtos(
codigo integer PRIMARY KEY auto_increment,
nome varchar (45),
preco decimal (10,0)
);

create table tab_pedidos (
codigo integer PRIMARY KEY auto_increment,
quantidade varchar (45),
cod_prod integer,
foreign key (cod_prod) references produtos(codigo));