create database `InfoStock`;

create table `tabelaProduto` (
`idProduto` int not null auto_increment primary key, 
`NomeProduto` varchar(100) not null,
`MarcaProduto` varchar(75) not null,
`Quantidadeproduto` int not null,
`ValorProduto` double not null
);

drop table `tabelaProduto`;

insert into `tabelaProduto` (`NomeProduto`, `Marcaproduto`, `Quantidadeproduto`, `ValorProduto`) VALUES ('Mouse', 'Logitech', 10, 89.90),
('Teclado', 'Dell', 5, 120.00), ('Monitor', 'Sansung', 8, 850.00); 

select * from `tabelaProduto`;