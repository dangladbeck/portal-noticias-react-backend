CREATE TABLE administrador (
    id SERIAL PRIMARY KEY,
    nome VARCHAR(150) NOT NULL,
    email VARCHAR(50) NOT NULL,
    senha VARCHAR(20) NOT NULL
);

INSERT INTO administrador (nome, email, senha) VALUES (
 'Administrador Geral',
 'admin@gmail.com',
 '123456'
);

CREATE TABLE noticia (
    id SERIAL PRIMARY KEY,
    titulo VARCHAR(150) NOT NULL,
    data DATE DEFAULT CURRENT_DATE NOT NULL,
    conteudo TEXT NOT NULL
);