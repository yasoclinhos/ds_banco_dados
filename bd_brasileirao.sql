create database bd_brasileirao;
use bd_brasileirao;
 
create table tb_serie_a (
    nm_time VARCHAR(50),
    pos_atual INT,            
    qt_jogos INT,             
    qt_derrota INT,           
    qt_vitoria INT,           
    qt_empate INT,            
    gol_pro INT,              
    gol_contra INT,           
    saldo_gol INT,            
    pontuacao INT             
);

insert into tb_serie_a values
('Flamengo', 1, 19, 2, 13, 4, 36, 9, 27, 43),
('Palmeiras', 2, 18, 3, 12, 3, 24, 15, 9, 39),
('Cruzeiro', 3, 20, 4, 11, 5, 32, 14, 18, 38),
('Bahia', 4, 18, 3, 9, 6, 25, 17, 8, 33),
('Botafogo', 5, 18, 5, 8, 5, 23, 11, 12, 29),
('Mirassol', 6, 18, 3, 7, 8, 29, 19, 10, 29),
('São Paulo', 7, 20, 5, 7, 8, 24, 22, 2, 29),
('Fluminense', 8, 18, 7, 8, 3, 23, 24, -1, 27),
('Bragantino', 9, 20, 9, 8, 3, 22, 26, -4, 27),
('Ceará SC', 10, 19, 8, 7, 4, 19, 19, 0, 25),
('Atlético-MG', 11, 18, 6, 6, 6, 20, 21, -1, 24),
('Internacional', 12, 19, 6, 6, 7, 22, 26, -4, 24),
('Grêmio', 13, 19, 6, 5, 8, 19, 25, -6, 23),
('Corinthians', 14, 20, 8, 5, 7, 19, 25, -6, 22),
('Santos', 15, 19, 10, 6, 3, 20, 29, -9, 21),
('Vasco da Gama', 16, 18, 9, 5, 4, 25, 24, 1, 19),
('EC Vitória', 17, 20, 10, 5, 5, 17, 25, -8, 19),
('Juventude', 18, 18, 11, 4, 3, 15, 38, -23, 15),
('Fortaleza', 19, 19, 10, 3, 6, 19, 31, -12, 15),
('Sport Recife', 20, 18, 10, 1, 7, 12, 27, -15, 10);
 
 select * from tb_serie_a;