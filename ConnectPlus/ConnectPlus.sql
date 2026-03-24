CREATE TABLE tipo_contato (
    id SERIAL PRIMARY KEY,
    titulo VARCHAR(100) NOT NULL
);

CREATE TABLE contato (
    id SERIAL PRIMARY KEY,
    nome VARCHAR(150) NOT NULL,
    forma_contato VARCHAR(150) NOT NULL,
    imagem VARCHAR(255),
    tipo_id INT,
    FOREIGN KEY (tipo_id) REFERENCES tipo_contato(id)
);