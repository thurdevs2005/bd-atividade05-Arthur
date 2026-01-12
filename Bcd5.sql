CREATE DATABASE grautecnico_;
USE grautecnico_;

CREATE TABLE curso(
  id_curso INT PRIMARY KEY AUTO_INCREMENT,
    nome_curso VARCHAR(100),
    carga_horaria INT
);
CREATE TABLE aluno(
  id_aluno INT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(100),
    turno VARCHAR(100)
);
CREATE TABLE disciplina( id_disciplina INT PRIMARY KEY AUTO_INCREMENT,
    nome_disciplina VARCHAR(100),
    horario INT
);
CREATE TABLE professor(
 id_prof INT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(100),
    id_disciplina INT
); 

INSERT INTO curso(id_curso,nome_curso,carga_horaria)
VALUES
(1,"Tec.Informática",1000),
(2,"Tec.Administração",1300),
(3,"Tec.Enfermagem",1800);

INSERT INTO aluno(id_aluno,nome,turno)
VALUES
(1,"João Pedro","Manhã"),
(2,"Maria Luiza,"noite"),
(3,"Paulo Souz","Tarde");

INSERT INTO disciplina(id_disciplina,nome_disciplina,horario)
VALUES
(1,"Banco de dados",8),
(2,"Anatomia e fisiologia",10),
(3,"Radiobiologia",9);
INSERT INTO professor(id_prof,nome)
VALUES
(1,"Antony"),
(2,"Thiago"),
(3,"Carlos");
