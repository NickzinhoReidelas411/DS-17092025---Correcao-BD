Create database db_usuarios;
use db_usuarios;

create table tb_usuarios (
    id INT auto_increment primary key,
    nome VARCHAR(45),
    email VARCHAR(45)
);


insert into tb_usuarios (nome, email) values ('Fernando Vieira', 'fernando@gmail.com');
insert into tb_usuarios (nome, email) values ('Fernanda Vieira', 'fernanda@gmail.com');
insert into tb_usuarios (nome, email) values ('Fernanda Juqueira', 'fernandaj@gmail.com');

drop table tb_usuarios;

create table tb_usuarios (
    id INT auto_increment primary key,
    nome VARCHAR(45),
    email VARCHAR(45),
    nr_telefone char(15),
    nm_nacionalidade varchar(45)
);

insert into tb_usuarios values (null, 'Fernando Vieira', 'fernando@gmail.com', 13999999999, 'brazuka');
insert into tb_usuarios values (null, 'Fernanda Vieira', 'fernanda@gmail.com', 13888888888, 'brasileiro');
insert into tb_usuarios values (null, 'Fernanda Juqueira', 'fernandaj@gmail.com', 13777777777, 'estadunidense');
