#--用户信息表
create table users
(
    cardid int primary key ,
    name nvarchar(20) not null,
    password nvarchar(20),
    cardtype nvarchar(20),
    userstype nvarchar(20),
    carid int,
    tel int,
    overage int
);




# --车位信息表
create table sit_infor
(
    stationid int primary key,
    stationtype nvarchar(20) not null
);

-- 插入多行数据的例子（某些数据库支持）
INSERT INTO sit_infor (stationid, stationtype)
VALUES
    (3, '大型车位'),
    (4, '小型车位'),
    (5, '大型车位'),
    (6, '小型车位');



# --停车卡收费表
create table charger
(
    cardtype nvarchar(6),
    stationtype nvarchar(20) not null,
    charge int,
    primary key (cardtype,stationtype)
);



# --park
CREATE TABLE park (
                      cardid INT,
                      stationid INT,
                      parkid INT AUTO_INCREMENT PRIMARY KEY,
                      startpark DATETIME,
                      stationtype NVARCHAR(20),
                      endpark DATETIME,
                      sumpark INT,
                      fee INT,
                      FOREIGN KEY (cardid) REFERENCES users(cardid),
                      FOREIGN KEY (stationid) REFERENCES sit_infor(stationid)
);