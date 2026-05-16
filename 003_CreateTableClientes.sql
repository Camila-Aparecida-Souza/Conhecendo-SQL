CREATE TABLE tb_clientes (
	cpf				CHAR (11),
	nome			VARCHAR (150),
	rua				VARCHAR (150),
	complemento		VARCHAR (150),
	bairro			VARCHAR (150),
	estado			CHAR (2),
	cep				CHAR (8),
	data_nascimento DATE,
	idade			SMALLINT,
	sexo			CHAR (1),
	limite_credito  MONEY,
	volume_minimo   FLOAT,
	primeira_compra BIT
);