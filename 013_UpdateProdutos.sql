--Alteração dos preços dos produtos que a embalagem é do tipo lata, redução do preço em 10%, ou seja, o produto custa 90% do valor.
UPDATE tb_produtos 
SET preco_lista = preco_lista * 0.9
WHERE embalagem = 'Lata';

--troca da embalagem e preco de um produto
UPDATE tb_produtos
	SET embalagem = 'Garrafa', 
	    preco_lista = 8.10
WHERE codigo_produto = '1088126'