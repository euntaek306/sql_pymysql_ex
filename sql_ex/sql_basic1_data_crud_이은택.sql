use db_basic;

create table post(
	id int not null auto_increment primary key, 
	title varchar(255) not null,
	content text not null
);

create table usersd(
id int not null auto_increment primary key,
name varchar(50) not null,
phone varchar(30) not null,
address varchar(100)
);

insert into post 
(id, title, content)
values(1, '코딩', '재미있어요!');


insert into post 
(id, title, content)
values(2, 'java', '객체지향 언어');


insert into post 
(id, title, content)
values(3, 'html', '웹 표준 언어');

insert into post 
(id, title, content)
values(4, 'python', '잘 할 수 있다.');

insert into post 
(id, title, content)
values(5, 'django', '풀스텍 개발 프레임워크');

insert into usersd 
(id, name, phone, address)
values(1, 'kim', '010-1111-1111', 'seoul');

insert into usersd 
(id, name, phone, address)
values(2, 'lee', '010-2222-2222', 'seoul');

insert into usersd 
(id, name, phone, address)
values(3, 'song', '010-3333-3333', 'daegu');

insert into usersd 
(id, name, phone, address)
values(4, 'park', '010-4444-4444', 'pusan');


insert into usersd 
(id, name, phone, address)
values(5, 'lee', '010-5555-5555', 'daegu');

select title, content from post;

select * from post;

select * from post
where id=2;

select * from post
where title = '코딩';

select title, content from post where id between 1 and 3;

update usersd 
set address = 'busan' 
where id = 4;

select * from usersd where address in ('seoul', 'busan', 'daegu')

select * from post order by title asc 

update post set title = 'coding'
where id = 1;

delete from post where id = 3;
	