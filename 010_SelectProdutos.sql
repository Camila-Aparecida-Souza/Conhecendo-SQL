SELECT * FROM tb_produtos;


SELECT 
	codigo_produto, 
	nome_produto, 
	embalagem, 
	tamanho, 
	sabor,
	preco_lista 
FROM tb_produtos;


SELECT DISTINCT sabor FROM tb_produtos;


SELECT * FROM tb_produtos
WHERE preco_lista = 7.00;

SELECT * FROM tb_produtos
WHERE preco_lista > 7.00;

SELECT * FROM tb_produtos
WHERE preco_lista < 7.00;



SELECT * FROM tb_produtos
WHERE embalagem = 'Lata';


SELECT DISTINCT embalagem FROM tb_produtos;


--2 - Liste os produtos que custam menos de 6 reais e estão disponíveis em lata.
SELECT * FROM tb_produtos
WHERE preco_lista < 6.00 AND embalagem = 'Lata';