create database myHotel 

create table customer(
cid int Identity(1,1) primary key,
cname varchar(250) not null,
mobile bigint not null,
nationality varchar(250) not null,
gender varchar(50) not null,
dob varchar(50) not null,
idproof  varchar(250) not null,
addres varchar(350) not null,
checkin varchar(250) not null,
checkout varchar(250),
chekout varchar(250) not null default 'NO',
roomid int not null,
foreign key (roomid) references rooms(roomid)
);
select * from customer
insert into customer (cname, mobile, nationality, gender, dob, idproof, addres, checkin, checkout,chekout, roomid)
Values
('Kumar', 0776945743, 'Srilankan', '6/3/2002', 'Jaffna', '3/8/2020', 'YES','1');