create database artistas;
use artistas;
 
 
create table artista (
id_artista int primary key auto_increment,
nm_artista varchar(45) not null
);

 
create table album (
 
id_album int primary key auto_increment,
nm_album varchar(70) not null,
dt_lancamento year,
id_artista int,
foreign key (id_artista) references artista(id_artista)
);

 
create table musica (
id_musica int primary key auto_increment,
nm_musica varchar(100) not null,
id_album int,
foreign key (id_album) references album(id_album)
);

 
 
insert into artista (nm_artista) values
('BK'),
('Duquesa'),
('Taylor Swift'),
('Lana Del Rey'),
('Frank Ocean'),
('Daniel Caesar'),
('Tyler, The Creator'),
('Chico Buarque'),
('Ariana Grande'),
('Doja Cat'),
('Ebony'),
('The Weekend'),
('Twice'),
('New Jeans'),
('Menos é Mais');

 
insert into album (nm_album, dt_lancamento, id_artista) values
('Gigantes', 2018, 1),
('O Líder em Movimento', 2020, 1),
('ICARUS', 2022, 1),
('Taurus', 2023, 2),
('Taurus, Vol.2', 2024, 2),
('FUSO', 2024, 2),
('Speak Now', 2023, 3),
('Evermore', 2020, 3),
('1989', 2023, 3),
('Honeymoon', 2015, 4),
('Ultraviolence', 2014, 4),
('Born To Die', 2012, 4),
('Blonde', 2016, 5),
('Channel Orange', 2012, 5),
('Nights', 2016, 5),
('Freudian', 2017, 6),
('Case Study', 2019, 6),
('Never Enough', 2023, 6),
('Flower Boy', 2017, 7),
('Igor', 2019, 7),
('Chromakopia', 2024, 7),
('Construção', 1971, 8),
('Meus Caros Amigos', 1976, 8),
('Chico Buarque', 1978, 8),
('Sweetener', 2018, 9),
('Thank U, Next', 2019, 9),
('Positions', 2020, 9),
('Hot Pink', 2019, 10),
('Planet Her', 2021, 10),
('Scarlet', 2023, 10),
('Visão Periférica', 2021, 11),
('Terapia', 2023, 11),
('KM2', 2025, 11),
('After Hours', 2020, 12),
('Starboy', 2016, 12),
('Dawn FM', 2022, 12),
('Perfect World', 2021, 13),
('Formula of Love', 2021, 13),
('This Is For', 2025, 13),
('New Jeans', 2023, 14),
('NJWMX', 2023, 14),
('Supernatural', 2024, 14),
('Plano Piloto', 2021, 15),
('Churrasquinho 3', 2024, 15),
('Confia', 2023, 15);

insert into musica (nm_musica, id_album) values
('Planos', 1), ('Novo Poder', 1), ('Gigantes', 1), ('Exóticos', 1), ('Vivos', 1),
('Movimento', 2), ('Amor', 2), ('Visão', 2), ('Lugar', 2), ('Universo', 2),
('Só Me Ligar', 3), ('Amanhecer', 3), ('Luzes', 3), ('Luta e Lucro', 3), ('Carta Aberta', 3),
('Big D!!!', 4), ('99 Problemas', 4), ('Única', 4), ('Taurus', 4), ('Classudona', 4),
('Turma da Duq', 5), ('Purple Rain', 5), ('Só um Flerte', 5), ('Primeiro de Maio', 5), ('Ela', 5),
('Fuso', 6), ('Intro', 6), ('Caminho', 6), ('Lua', 6), ('Destino', 6),
('Mine', 7), ('Sparks Fly', 7), ('Mean', 7), ('Long Live', 7), ('Timeless', 7),
('Willow', 8), ('Gold Rush', 8), ('Tolerate It', 8), ('Ivy', 8), ('Marjorie', 8),
('Style', 9), ('Shake It Off', 9), ('Bad Blood', 9), ('Slut!', 9), ('Blank Space', 9),
('Honeymoon', 10), ('Freak', 10), ('Art Deco', 10), ('Salvatore', 10), ('24', 10),
('Ultraviolence', 11), ('West Coast', 11), ('Sad Girl', 11), ('Pretty When I Cry', 11), ('Old Money', 11),
('Born To Die', 12), ('Dark Paradise', 12), ('Video Games', 12), ('Carmen', 12), ('Radio', 12),
('Ivy', 13), ('Nikes', 13), ('Pink + White', 13), ('Solo', 13), ('White Ferrari', 13),
('Start', 14), ('Think Bout You', 14), ('White', 14), ('Pyramids', 14), ('Sweet Life', 14),
('Good Guy', 15), ('Seigfried', 15), ('Futura Free', 15), ('Skyline To', 15), ('Nights', 15),
('Freudian', 16), ('Get You', 16), ('Best Part', 16), ('Hold me Down', 16), ('Loose', 16),
('Entropy', 17), ('Cyanide', 17), ('Love again', 17), ('Open up', 17), ('Are you ok?', 17),
('Ocho Rios', 18), ('Valentina', 18), ('Let Me Go', 18), ('Toronto 2014', 18), ('Always', 18),
('See You Again', 19), ('Sometimes...', 19), ('Droppin Seeds', 19), ('November', 19), ('Glitter', 19),
('Are we Still Friends?', 20), ('EARFQUAKE', 20), ('I think', 20), ('Running out of time', 20), ('Puppet', 20),
('Noid', 21), ('Hey Jane', 21), ('Like Him', 21), ('Ballon', 21), ('Rah Tah Tah', 21),
('Deus lhe pague', 22), ('Construção', 22), ('Cotidiano', 22), ('Valsinha', 22), ('Olha a Maria', 22),
('Olhos dos Olhos', 23), ('Corrente', 23), ('Basta um Dia', 23), ('Meu caro Amigo', 23), ('Passaredo', 23),
('Calice', 24), ('O Meu Amor', 24), ('Ate o Fim', 24), ('Pivete', 24), ('Tanto Mar', 24),
('R.E.M', 25), ('God Is a Woman', 25), ('Breathin', 25), ('Everytime', 25), ('better off', 25),
('Imagine', 26), ('Needy', 26), ('7 rings', 26), ('nasa', 26), ('Bad Idea', 26),
('34+35', 27), ('Motive', 27), ('My hair', 27), ('Pov', 27), ('Positions', 27),
('Rules', 28), ('Say so', 28), ('Streets', 28), ('Shine', 28), ('Juice', 28),
('Woman', 29), ('Naked', 29), ('You Right', 29), ('Imagine', 29), ('Along', 29),
('97', 30), ('Demons', 30), ('Gun', 30), ('Go Off', 30), ('Agora Hills', 30),
('Pablo', 31), ('Festa de Pijama', 31), ('Caneta', 31), ('Podio', 31), ('Fé', 31),
('100 Mili', 32), ('Paranoia', 32), ('Terapia', 32), ('Obcecada', 32), ('Lei da Atração', 32),
('KM2', 33), ('Extraordinaria', 33), ('Kia', 33), ('Triplex', 33), ('Hong Me', 33),
('Too Late', 34), ('Alone Againh', 34), ('After Hours', 34), ('Faith', 34), ('Heartless', 34),
('Starboy', 35), ('Reminder', 35), ('Party Monster', 35), ('False Alarm', 35), ('Secrets', 35),
('Dawn FM', 36), ('Gasoline', 36), ('Best Friends', 36), ('Sacrifice', 36), ('Out Of Time', 36),
('Perfect World', 37), ('Better', 37), ('Kura Kura', 37), ('Fanfare', 37), ('Promisse', 37),
('Icon', 38), ('Moonlight', 38), ('Cruel', 38), ('The Feels', 38), ('Rewind', 38),
('Four', 39), ('This is For', 39), ('Options', 39), ('Mars', 39), ('Hi Hello', 39),
('Super Shy', 40), ('Eta', 40), ('Get Up', 40), ('Asap', 40), ('Cool With You', 40),
('Ditto', 41), ('OMG', 41), ('Hype Boy', 41), ('Attetion', 41), ('Cokie', 41),
('Supernatural', 42), ('Right Now', 42), ('New Jeans', 42), ('Zero', 42), ('Gods', 42),
('Adorei', 43), ('Jurere', 43), ('Drama', 43), ('Uber', 43), ('Duas ou Seis', 43),
('Coração Partido', 44), ('Mais do Mesmo', 44), ('Oposto', 44), ('Pra você', 44), ('Jejum do Amor', 44),
('Saudade na Terra', 45), ('Iludidão', 45), ('Lapada dela', 45), ('Recaida', 45), ('Confia', 45);