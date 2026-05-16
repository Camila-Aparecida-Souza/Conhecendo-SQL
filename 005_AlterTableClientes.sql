ALTER TABLE tb_clientes ALTER COLUMN cpf CHAR (11) NOT NULL; --Restrição para não ser nulo
ALTER TABLE tb_clientes ADD CONSTRAINT PK_tb_clientes PRIMARY KEY CLUSTERED (cpf);  --Adição de PK na tabela