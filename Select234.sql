select name, duration from track
where duration = (select max(duration) from track);

select name from track
where  duration >= 210;

select name from collection
where year between 2018 and 2020;

select alias from singer
where alias not like '% %';

select name from track 
where name like '%my%' or name like '%My%';  

select g.name, count(singer_id) from singergenre sg
left join genre g on sg.genre_id = g.id
group by g.name;

select a.id, a.name, a.year, count(t.id) from album a
left join track t on t.albumid = a.id 
where a.year between 2019 and 2020
group by a.id
order by a.id;

select a.name, avg(t.duration) from track t
left join album a on a.id = t.albumid 
group by a.name
order by avg(t.duration);

select distinct s.alias from albumsinger als
left join singer s on s.id = als.singer_id
where als.singer_id in (select als.album_id from albumsinger als
left join album a on a.id = als.album_id
where not a.year = 2020)

select c.name from collection c
where c.id in (select ct.collection_id from collectiontrack ct
where ct.track_id in (select t.id from track t 
where t.albumid in (select als.album_id from albumsinger als
where als.singer_id in (select s.id from singer s
where s.alias = 'Witnesses'))));

select a.name from albumsinger als
left join album a on a.id = als.album_id 
where als.singer_id in (select sg.singer_id from singergenre sg
group by sg.singer_id
having count(sg.genre_id) > 1);

select t.name from track t
where t.id not in (select ct.track_id from collectiontrack ct);

select s.alias, t.duration from track t 
left join albumsinger als on t.albumid = als.album_id 
left join singer s on s.id = als.singer_id 
where t.duration = (select min(t.duration) from track t);

select a.name, count(t.id) as number_of_tracks from track t
left join album a on a.id = t.albumid 
group by a.name
having count(t.id) = 
(select min(tr.ctid) from (select count(t.id) ctid, t.albumid talbid from track t
group by t.albumid) as tr);
