-- 18c 계정등록 권한
ALTER SESSION SET "_ORACLE_SCRIPT"=true;

-- 계정생성(member)
create user member IDENTIFIED by 12345;
-- 기본 접속 권한
grant CONNECT, RESOURCE to member;
-- view, sequence 생성 권한 
grant create view, create sequence to member;
-- 용량 할당
ALTER USER member DEFAULT TABLESPACE USERS QUOTA UNLIMITED ON USERS;

--===========================================================================

--계정생성(soldesk)
create user soldesk IDENTIFIED by 12345;
-- 기본 접속 권한
grant CONNECT, RESOURCE to soldesk;
-- view, sequence 생성 권한 
grant create view, create sequence to soldesk;
-- 용량 할당
ALTER USER soldesk DEFAULT TABLESPACE USERS QUOTA UNLIMITED ON USERS;