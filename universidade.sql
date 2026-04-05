use universidade;


insert into Aluno(idAluno) values
		(1),
        (2),
        (3),
        (4),
        (5);
insert into Curso(idCurso,Departamento_idDepartamento) values
		(1,1);
insert into Departamento(idDepartamento,Nome,Campus,idprofessor_coordenador) values
		(1,'Administração','Palmas',1),
        (1,'Contabilidade','Palmas',2),
        (2,'Odontologia','Palmas',3);

insert into Disciplina(idDisciplina,Professor_idProfessor) values
		(1,1),
        (2,1),
        (3,2);

insert into Disciplina & Curso(Disciplina_idDisciplina,Curso_idCurso) values
		(1,1),
        (2,2);
insert into Matriculado(Aluno_idAluno,Disciplina_idDisciplina) values
		(1,1),
        (2,1),
        (3,2),
        (4,2),
        (5,1);

insert into Professor(idProfessor,Departamento_idDepartamento) values
		(1,1),
        (2,2);
insert into pre-requisitos(idpre-requisitos) values
		(1);
insert into pre-requisitos das disciplinas(pre-requisitos_idpre-requisitos,Disciplina_idDisciplina) values
		(1,1),
        (1,2);
		

