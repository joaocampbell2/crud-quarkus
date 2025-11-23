CREATE TABLE crud-quarkus;
CREATE USER master WITH PASSWORD '1234';
GRANT CONNECT ON DATABASE "crud-quarkus" TO master;
GRANT USAGE ON SCHEMA public TO master;
GRANT ALL PRIVILEGES ON ALL TABLES IN SCHEMA public TO master;
GRANT ALL PRIVILEGES ON ALL SEQUENCES IN SCHEMA public TO master;


create table USERS(
                      id bigserial not null primary key,
                      name VARCHAR(100) not null,
                      age integer not null
)