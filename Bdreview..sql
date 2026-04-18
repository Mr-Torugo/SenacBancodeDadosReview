-- criando um banco de dados;

create database gravadora;

-- ativar banco de dados;

use gravadora; 

-- criar a tabela cantor (entidade forte)

create table cantor ( 
	idCantor int primary key,
	nomeCantor varchar(100),
    biografia varchar(500)
);

-- criar a tabela CD (entidade forte)
create table CD ( 
	idCD int primary key,
	NomeCd varchar(50),
	Gravadora varchar(100)
);


-- criar a tabela musica

create table musica ( 
	id_musica int primary key,
    idCD int,
	idCantor int,
    titulo varchar(50) not null,
	Tempo int not null,
    Genero varchar(50) not null,

-- constraints (restrições)

	foreign key (idCantor) references cantor(idCantor), 
    foreign key (idCD) references CD (idCD)
);



-- drop table

drop table musica;

