-- init_database.sql - 实验用数据库初始化脚本
CREATE DATABASE IF NOT EXISTS git_mysql_test 
CHARACTER SET utf8mb4 
COLLATE utf8mb4_general_ci;

USE git_mysql_test;

CREATE TABLE IF NOT EXISTS student (
    id INT PRIMARY KEY AUTO_INCREMENT COMMENT '学生ID',
    name VARCHAR(50) NOT NULL COMMENT '学生姓名',
    score INT COMMENT '考试分数',
    create_time DATETIME DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间'
) COMMENT '学生成绩表';