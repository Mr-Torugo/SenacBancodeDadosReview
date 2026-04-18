use gravadora;

-- inserido dados na tabela cantor

insert into Cantor (idCantor, nomeCantor, biografia)
values (1, "marisa aos montes", "nasceu no rio de janeiro");

insert into Cantor (idCantor, nomeCantor, biografia)
values (2, "zeca sertanejo", "Nasceu em são paulo, nao bebe, nao fuma, tem 3 filhos");

insert into Cantor (idCantor, nomeCantor, biografia)
values (3, "alexandre xicara", "toca pagode desde os 12 anos, comportamento calmo, gravou tambem MPB");

insert into Cantor (idCantor, nomeCantor, biografia)
values (4, "Emerson seringueira", "canta MPB e sucessos internacionais desde 1990. vendeu mais de 3 milhoes de disco");

insert into Cantor (idCantor, nomeCantor, biografia)
values (5, "martinho do bairro", "alem de pagode, canta sertanejo desde crianca. tem familia no rio de janeiro");

-- inserido dados na tabela CD

insert into CD (idCD, nomeCd, Gravadora)
	values (1, "fantasia", "som preso");

insert into CD (idCD, nomeCd, Gravadora)
	values (2, "fantasia de verao", "som preso"), 
    (3, "romantico Total", "RGB"),
    (4, "Popular", "RGB");
    
-- inserido dados na tabela musica

insert into musica (idCD, id_musica, titulo, idCantor, tempo, Genero)
	values (1,1,"coracao apaixonado",1,120, "MPB"),
    (1,2,"coracao dilacerado",2,180, "MPB"),
    (1,3,"mulher",1,120, "PAGODE"),
    (1,4,"mulheres apaixonada",4,178, "MPB"),
    (1,5,"vou embora",5,300, "SAMBA"),
    (2,1,"Adeus para sempre",2,180, "SAMBA"),
    (2,2,"nova infancia",4,198, "MPB"),
    (2,3,"Eu voltei",5,345, "MPB"),
    (2,4,"Volta pra mim",5,532, "SAMBA"),
    (3,1,"Amor de irmao",4,198, "SAMBA"),
    (3,2,"amigo",3,452, "SERTANEJO"),
    (3,3,"amigo para sempre",2,89, "SERTANEJO"),
    (3,4,"cancao para o amigo",1,365, "SERTANEJO"),
    (4,1,"andacas",2,320, "MPB"),
    (4,2,"irmao do coracao",4,180, "MPB"),
    (4,3,"amor de mae",3,124, "PAGODE");

    
-- consulta basica 

select * from cantor ;
select * from CD ;

