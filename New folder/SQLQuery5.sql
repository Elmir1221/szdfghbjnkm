CREATE DATABASE PB104


CREATE TABLE Users
(Id int PRimary kEY IDENTITY ,
 UserName varchar(20),
 UserAddress nvarchar(200),
 Age int 
);


iNSERT INTO Users(UserName,UserAddress,Age)
VALUES('Eli','Baku',20)
VALUES('Veli','Gence',20)
VALUES('Sahil','Baku',19)



SELECT UserName FROM Users		
SELECT*FROM Users

UPDATE Users
SET UserAddress='Gence',
    UserName='Veli',
	Age =21
Where Id =1;


UPDATE Users
SET UserAddress='Baku',
    UserName='Eli',
	Age =20
Where Id =2;


DELETE Users WHERE Id=3;

ALTER TABLE Users
ADD UserName Nvarchar(200);

CREATE TABLE Students(
 id int,
 Username nvarchar(50),
)

SELECT * FROM Students