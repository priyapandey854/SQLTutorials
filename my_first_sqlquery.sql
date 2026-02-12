create database startersql;
use startersql;
create table users (
 id INT AUTO_INCREMENT PRIMARY KEY,
 name varchar(100) not null,
 email varchar(100) unique not null,
 gender enum('male', 'female', 'other'),
 date_of_birth date,
 cerated_at timestamp default current_timestamp
);
select * from users;
-- drop database startersql;
