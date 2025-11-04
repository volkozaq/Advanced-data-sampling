INSERT INTO album(name, year) 
VALUES('Hard time', 2019);

INSERT INTO album(name, year) 
VALUES('Shrek', 2005);

INSERT INTO album(name, year) 
VALUES('Fruits and veggie', 2019);

INSERT INTO album(name, year) 
VALUES('Relaxing in the country', 2020);

INSERT INTO album(name, year) 
VALUES('Marokko', 2020);

INSERT INTO album(name, year) 
VALUES('Superstar', 2018);

INSERT INTO track(name, duration, albumid) 
VALUES('My valentine', 300, 1);

INSERT INTO track(name, duration, albumid) 
VALUES('Rockstar', 163, 2);

INSERT INTO track(name, duration, albumid) 
VALUES('Black abyss', 345, 1);

INSERT INTO track(name, duration, albumid) 
VALUES('Lemon time', 123, 3);

INSERT INTO track(name, duration, albumid) 
VALUES('Raven son', 360, 1);

INSERT INTO track(name, duration, albumid) 
VALUES('Green vibes', 197, 4);

INSERT INTO track(name, duration, albumid) 
VALUES('Casablanka', 222, 5);

INSERT INTO track(name, duration, albumid) 
VALUES('Jesus takes the wheel', 289, 6);

INSERT INTO track(name, duration, albumid) 
VALUES('Drink his blood', 267, 6);

INSERT INTO track(name, duration, albumid) 
VALUES('Happy Holidays', 135, 6);

INSERT INTO track(name, duration, albumid) 
VALUES('Died for you', 288, 6);

INSERT INTO genre(name) 
VALUES('Death metal');

INSERT INTO genre(name) 
VALUES('Pop music');

INSERT INTO genre(name) 
VALUES('Country');

INSERT INTO genre(name) 
VALUES('Christian rock');

INSERT INTO singer(alias) 
VALUES('Bullets from my valentine');

INSERT INTO singer(alias) 
VALUES('Pablo coachello');

INSERT INTO singer(alias) 
VALUES('Gretta');

INSERT INTO singer(alias) 
VALUES('Adele');

INSERT INTO singer(alias) 
VALUES('Witnesses');

INSERT INTO collection(name, year) 
VALUES('Kind of rock', 2020);

INSERT INTO collection(name, year) 
VALUES('Chill vibes', 2019);

INSERT INTO collection(name, year) 
VALUES('Old movies', 2018);

INSERT INTO collection(name, year) 
VALUES('Someone died', 2017);

INSERT INTO collection(name, year) 
VALUES('Misc.', 2025);

INSERT INTO collectiontrack(collection_id, track_id) 
VALUES(1, 1);

INSERT INTO collectiontrack(collection_id, track_id) 
VALUES(1, 2);

INSERT INTO collectiontrack(collection_id, track_id) 
VALUES(1, 3);

INSERT INTO collectiontrack(collection_id, track_id) 
VALUES(1, 5);

INSERT INTO collectiontrack(collection_id, track_id) 
VALUES(1, 8);

INSERT INTO collectiontrack(collection_id, track_id) 
VALUES(2, 4);

INSERT INTO collectiontrack(collection_id, track_id) 
VALUES(2, 6);

INSERT INTO collectiontrack(collection_id, track_id) 
VALUES(3, 7);

INSERT INTO collectiontrack(collection_id, track_id) 
VALUES(4, 7);

INSERT INTO collectiontrack(collection_id, track_id) 
VALUES(4, 8);

INSERT INTO collectiontrack(collection_id, track_id) 
VALUES(4, 10);

INSERT INTO collectiontrack(collection_id, track_id) 
VALUES(5, 1);

INSERT INTO collectiontrack(collection_id, track_id) 
VALUES(5, 4);

INSERT INTO albumsinger(album_id, singer_id) 
VALUES(1, 1);

INSERT INTO albumsinger(album_id, singer_id) 
VALUES(1, 2);

INSERT INTO albumsinger(album_id, singer_id) 
VALUES(2, 2);

INSERT INTO albumsinger(album_id, singer_id) 
VALUES(3, 3);

INSERT INTO albumsinger(album_id, singer_id) 
VALUES(4, 4);

INSERT INTO albumsinger(album_id, singer_id) 
VALUES(5, 5);

INSERT INTO singergenre (singer_id, genre_id) 
VALUES(1, 1);

INSERT INTO singergenre (singer_id, genre_id) 
VALUES(1, 2);

INSERT INTO singergenre (singer_id, genre_id) 
VALUES(2, 2);

INSERT INTO singergenre (singer_id, genre_id) 
VALUES(3, 3);

INSERT INTO singergenre (singer_id, genre_id) 
VALUES(4, 2);

INSERT INTO singergenre (singer_id, genre_id) 
VALUES(4, 4);


