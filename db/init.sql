CREATE DATABASE IF NOT EXISTS dimdim_db;
CREATE USER IF NOT EXISTS 'dimdim_user'@'%' IDENTIFIED BY 'dimdim_pass';
GRANT ALL PRIVILEGES ON dimdim_db.* TO 'dimdim_user'@'%';
FLUSH PRIVILEGES;
