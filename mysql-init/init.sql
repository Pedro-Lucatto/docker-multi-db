-- mysql-init/init.sql
USE meubanco;

CREATE TABLE IF NOT EXISTS usuarios (
  id INT AUTO_INCREMENT PRIMARY KEY,
  nome VARCHAR(100),
  email VARCHAR(100) UNIQUE
);

INSERT INTO usuarios (nome, email)
VALUES ('Maria Souza', 'maria@email.com');
