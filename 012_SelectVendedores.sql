SELECT * FROM tb_vendedores;

SELECT 
	matricula AS Indentificador,
	nome AS 'Nome do Vendedor'
FROM tb_vendedores;


--1 - Liste os vendedores que possuem comissão menor ou igual a 8%.
SELECT * FROM tb_vendedores
WHERE percentual_comissao <= 0.08;