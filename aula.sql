create DATABASE treina_recife;
create table alunos (
 ID bigint primary key AUTO_INCREMENT,
 nome varchar (50) not null,
 sobrenome varchar (50) not NULL,
 email varchar(50) not null,
 dataDeNascimento DATE NOT NULL
);


use treina_recife;

INSERT INTO alunos 
values  ("Sophia", "Dangelo", "Sophiadangelo012@gmail.com", "2026/05/28");