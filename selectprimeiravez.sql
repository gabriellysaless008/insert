use vendas;

insert into compra(id_compra, dt_compra) values(8,"2025-09-04");

insert into entrega(id_entrega, valor, dt_entrega) values(9, 7.00, "2024-07-01");

insert into login(id_login, email, nome, telefone) values(3, "45", "255", "255");

insert into produto(id_produto, nome, dt_validade, preco) values(2, "100", "2021-01-09", "10.00");

select * from compra;

select * from entrega;

select * from login;

select * from produto;