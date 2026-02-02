drop table usertbl;
create table usertbl(
userid varchar2(50),
name varchar2(50),
password varchar2(50),
age number,
email varchar2(50)
);

desc usertbl;

select * from usertbl;
--DML(입력)
insert into usertbl values('soldesk3','김태호','12345',29,'sol@sol.com');
insert into usertbl values('smile2025','smile','12345',38,'smile@study.com');
insert into usertbl values('gabia2025','gabia','12345',20,'gabia@study.com');
--DML(수정)
update usertbl set email='sol@gabia.com' where name='장원준';
update usertbl set password='1234';
update usertbl set password='12345' where userid='soldesk';
--DML(삭제)
delete from usertbl;
delete from usertbl where userid='soldesk4';

commit;