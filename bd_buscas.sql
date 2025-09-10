use artistas;

create view music_album
as select a.nm_album, m.nm_musica, ar.nm_artista
from album as a
join musica as m
on a.id_album = m.id_album
join artista as ar
on ar.id_artista = a.id_artista;

select * from music_album;




select a.nm_album as album, ar.nm_artista as artista        
from album as a
join artista as ar
on a.id_artista = ar.id_artista
group by nm_artista;


select nm_artista as artista               
from artista
order by artista desc;


create view album_ano
as select count(id_album) as album, dt_lancamento as ano
from album
group by dt_lancamento;

select album, ano from album_ano;

select album, ano
from album_ano
where ano = '2000';



create view vw_ano
as select m.nm_musica, a.nm_album, ar.nm_artista, a.dt_lancamento
from musica as m
join album as a
on m.id_album = a.id_album
join artista as ar
on a.id_artista = ar.id_artista
where a.dt_lancamento < '2000';

select * from vw_ano;



create view vw_ano2
as select m.nm_musica, a.nm_album, ar.nm_artista, a.dt_lancamento
from musica as m
join album as a
on m.id_album = a.id_album
join artista as ar
on a.id_artista = ar.id_artista
where a.dt_lancamento < '1990' or a.dt_lancamento > '2010'
order by a.dt_lancamento;

select * from vw_ano2;






