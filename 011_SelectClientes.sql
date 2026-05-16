SELECT nome, estado FROM tb_clientes
ORDER BY nome;

SELECT estado, nome FROM tb_clientes;


SELECT 
	nome AS 'Nome do Cliente', 
	cpf, 
	estado AS UF
FROM tb_clientes;


SELECT 
	nome AS 'Nome do Cliente',  
	estado AS UF,
	primeira_compra AS 'Primeira Compra?'
FROM tb_clientes
WHERE primeira_compra = 1;


SELECT nome,data_nascimento FROM tb_clientes
WHERE data_nascimento > '1995-12-31';


SELECT nome,data_nascimento FROM tb_clientes
WHERE year(data_nascimento) > '1995';  --extrai o ano campo de data_nascimento


--selecionar os clientes dos bairros copacabana e tijuca para uma promoção de frete
SELECT nome, bairro
FROM tb_clientes
WHERE bairro = 'Copacabana' OR bairro = 'Tijuca';


SELECT nome, estado, primeira_compra
FROM tb_clientes
WHERE primeira_compra = 1 AND estado = 'SP';


--3 - Mostre todos os clientes que não são de São Paulo nem do Rio de Janeiro.
SELECT * FROM tb_clientes
WHERE NOT (estado = 'SP' OR estado = 'RJ');