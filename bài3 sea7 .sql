-- BÀI 3
create table Phim(
    movie_id int primary key,
    movie_title varchar(255),
    movie_director varchar(255),
    movie_yearpublication int,
    movie_genre varchar(100),
    movie_rating decimal(3,1)
);
insert into Phim(movie_id,movie_title ,movie_director ,movie_yearpublication,movie_genre ,movie_rating )
values (1, 'Inception', 'Christopher Nolan', 2010, 'Khoa học viễn tưởng', 8.8),
(2, 'The Dark Knight', 'Christopher Nolan', 2008, 'Hành động', 9.0),
(3, 'Parasite', 'Bong Joon Ho', 2019, 'Tâm lý', 8.5),
(4, 'Mắt Biếc', 'Victor Vũ', 2019, 'Lãng mạn', 7.8),
(5, 'Interstellar', 'Christopher Nolan', 2014, 'Khoa học viễn tưởng', 8.6),
(6, 'Avengers: Endgame', 'Anthony Russo', 2019, 'Hành động', 8.4),
(7, 'Joker', 'Todd Phillips', 2019, 'Tâm lý', 8.4);
select*
from Phim
where movie_director = 'Christopher Nolan';
select*
from Phim
where movie_yearpublication between 2010 and 2019;
select avg(movie_rating) as diem_trung_binh
from Phim;
select* from Phim
order by movie_rating desc
limit 3;
