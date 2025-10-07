-- postgres-init/init.sql
CREATE TABLE IF NOT EXISTS usuarios (
  id SERIAL PRIMARY KEY,
  nome VARCHAR(100),
  email VARCHAR(100) UNIQUE
);

INSERT INTO usuarios (nome, email)
VALUES ('João Silva', 'joao@email.com');
