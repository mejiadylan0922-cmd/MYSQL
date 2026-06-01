create database tiendita;
use tiendita;
create table productos(  
	 id_producto int primary key auto_increment,
     nombre_producto varchar(50),
     descripcion_producto varchar(200),
     precio_venta_producto decimal (18),
     activo_producto boolean
     );
use tiendita;
select * from productos; -- read (leer)

insert into productos (nombre_producto, descripcion_producto, precio_venta_producto, activo_producto)
values ("colgate","crema dental blanqueadora",4500,1);

insert into productos (nombre_producto, descripcion_producto, precio_venta_producto, activo_producto)
values
("Apple","iPhone 11",130000,1),
("Samsung","Galaxy S24 Ultra",500000,1),
("Coca-Cola","Coca-Cola Original",4500,1),
("Nike","Air Max 1",100000,1),
("Nestlé","Nescafé Clásico",1500,1),
("Sony","PlayStation 5",3500000,1),
("Toyota","Toyota yaris",23000000,1),
("McDonald’s","Big Mac",57000,1),
("Adidas","Superstar",120000,1),
("puma"," Puma Suede",87000,1);

UPDATE productos 
SET nombre_producto = "Chicle"
WHERE id_producto = 12;

UPDATE productos 
SET nombre_producto = "comer"
WHERE id_producto = 13;
delete from productos where id_producto = 13;


create table proovedores (
	id_proveedor int primary key auto_increment,
	nombre_proovedor varchar(80),
	descripcion_proveedor varchar(250),
	precio_venta_proveedor decimal (20),
	activo_proveedor boolean
     );
     
use tiendita;
select * from proovedores; -- read (leer)

insert into proovedores (nombre_proovedor, descripcion_proveedor, precio_venta_proveedor, activo_proveedor)
values
("Amazon Web","Instancia de servidor en la nube",13000,1),
("Microsoft","Licencia anual de Office 365 Personal",5000000,1),
("Alibaba","Lote de 100 unidades de audífonos Bluetooth",4500000,1),
("Shopify","Suscripción al plan básico para tienda en línea",100000,1),
("logitech","Mouse ergonómico inalámbrico Lift Vertical",150000,1);

alter table proovedores 
add telefono_provedores varchar (20) after precio_venta_proveedor

insert into proovedores (nombre_proovedor, descripcion_proveedor, precio_venta_proveedor, telefono_provedores, activo_proveedor)
values
("Amazon Web","Instancia de servidor en la nube",13000,"3122277654",1),
("Microsoft","Licencia anual de Office 365 Personal",5000000,"3134565512",1),
("Alibaba","Lote de 100 unidades de audífonos Bluetooth",4500000,"3202213127",1),
("Shopify","Suscripción al plan básico para tienda en línea",100000,"3122897123",1),
("logitech","Mouse ergonómico inalámbrico Lift Vertical",150000,"3212283456",1);


