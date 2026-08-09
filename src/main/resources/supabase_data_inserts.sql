-- SQL script to insert local data into Supabase
-- Run this in the Supabase SQL Editor AFTER the Spring Boot backend has started at least once.

-- 0. Empty all tables first to avoid "already exists" errors
TRUNCATE TABLE 
    public.campanas_promocionales, 
    public.carrito_items, 
    public.comprobantes, 
    public.detalle_pedidos, 
    public.direcciones, 
    public.pagos, 
    public.pedidos, 
    public.producto_tallas, 
    public.productos, 
    public.reserva_temporal, 
    public.reserva_temporal_detalle, 
    public.roles, 
    public.usuarios 
RESTART IDENTITY CASCADE;

-- 1. Insert Roles (Check if they already exist, if they do, ignore inserts)
INSERT INTO public.roles (id_rol, nombre) VALUES
('1', 'CLIENTE'),
('2', 'ADMINISTRADOR'),
('3', 'REPARTIDOR'),
('4', 'VENTAS')
ON CONFLICT (id_rol) DO NOTHING;

-- 2. Insert Users
INSERT INTO public.usuarios (id_usuario, nombre_completo, email, password, id_rol, tipo_documento, numero_documento, telefono, activo, email_contacto, telefono_secundario, zona) VALUES
('1', 'Juan Cliente', 'cliente@gmail.com', '$2a$10$YmgqYTAqXsc.i1CtdkbSi.QW.sS7pmAI98YEpBQPlFnweJMjht/pu', '1', NULL, NULL, NULL, true, NULL, NULL, NULL),
('5', 'Bradley', 'Bradleytrinidad70890424@gmail.com', '$2a$10$a6kxEfeoOzgkk.CPW7mvPu6yw9bZixjt41KEiPPedkLWUeVlf9SEK', '1', 'DNI', '70526548', '963963963', true, NULL, NULL, NULL),
('6', 'Jorge', 'jorge1@gmail.com', '$2a$10$vX1Cb03MRA/z6TpViQtoI.wqqqQBSMcwfiDewfG02jR6zxROsjUjm', '1', 'DNI', '9685474', '963285963', true, NULL, NULL, NULL),
('7', 'JULIO d', 'julio@gmail.com', '$2a$10$FwW7BlqIDQigqhlG/zYFFewv6m0Y1hl94Qi9qZrzDf0QxdqxlEWKK', '1', 'DNI', '845852', '8562541', true, NULL, NULL, NULL),
('11', 'Carlos Diaz', 'carlos@gmail.com', '', '1', NULL, '96365262', NULL, true, NULL, NULL, NULL),
('12', 'sebastian', 'sebastian@gmail.com', '$2a$10$ObOYjLq9SW16r4btRuGwd.qJiP4Ew9FCFWx9ezucy4Joxj7ZBM61m', '1', NULL, '8459584', NULL, true, NULL, NULL, NULL),
('2', 'Administrador', 'administrador@gmail.com', '$2a$10$YmgqYTAqXsc.i1CtdkbSi.QW.sS7pmAI98YEpBQPlFnweJMjht/pu', '2', '', '8956484', '987654321', true, 'brhe432@gmail.com', '999999992', NULL),
('3', 'Carlos Repartidor', 'repartidor@gmail.com', '$2a$10$YmgqYTAqXsc.i1CtdkbSi.QW.sS7pmAI98YEpBQPlFnweJMjht/pu', '3', '', '78985414', '987654321', true, 'carlos@gmail.com', '999999999', 'NORTE'),
('8', 'kevin', 'repartidor2@gmail.com', '$2a$10$.i2Kt1WJkcDBKHiqwTKHg.RK3hxXp19MBcEd7WoFDYKtF.Q.A.eDS', '3', '', '70852541', '963852147', true, 'juan3216trin@gmail.com', '969696969', 'SUR'),
('13', 'brayan', 'repartidor3@gmail.com', '$2a$10$HGjlCm9G9qMMlQjaDv1uxuUDiWnPIxJCxRE83d/KD5sNiyCLnPBqK', '3', NULL, NULL, NULL, true, NULL, NULL, 'ESTE'),
('14', 'Daniel', 'repartidor4@gmail.com', '$2a$10$ZV6KHYgG4jA.ziUy4TSfaOu5N1.e.rGqEWq7zOpp1KEmFX8J8z9ym', '3', NULL, NULL, NULL, true, NULL, NULL, 'CENTRO'),
('4', 'Maria Vendedora', 'ventas@gmail.com', '$2a$10$YmgqYTAqXsc.i1CtdkbSi.QW.sS7pmAI98YEpBQPlFnweJMjht/pu', '4', '', '71542154', '963369369', true, 'camila@gmail.com', '999999991', NULL)
ON CONFLICT (id_usuario) DO NOTHING;

-- 3. Insert Addresses
INSERT INTO public.direcciones (id_direccion, id_usuario, direccion_exacta, referencia, distrito, activo) VALUES
('1', '1', 'Av. Los Olivos 123', 'Frente al parque', 'Los Olivos', true),
('8', '5', 'Recojo en tienda / Por confirmar', NULL, 'Lima', true),
('9', '5', 'Recojo en tienda / Por confirmar', NULL, 'Lima', true),
('10', '5', 'Recojo en tienda / Por confirmar', NULL, 'Lima', true),
('13', '11', 'Compra Física en Tienda', NULL, 'Tienda', true),
('14', '12', 'Compra Física en Tienda', NULL, 'Tienda', true),
('15', '12', 'Recojo en tienda / Por confirmar', NULL, 'Lima', true),
('20', '7', 'LIMA, Lima, Chorrillos - av chorrillos #lt 56 casa de 4 pisos colo rojo', NULL, 'Chorrillos', true),
('3', '6', 'Recojo en tienda / Por confirmar', NULL, 'Lima', false),
('4', '6', 'Recojo en tienda / Por confirmar', NULL, 'Lima', false),
('5', '6', 'Recojo en tienda / Por confirmar', NULL, 'Lima', false),
('6', '6', 'Recojo en tienda / Por confirmar', NULL, 'Lima', false),
('7', '6', 'Recojo en tienda / Por confirmar', NULL, 'Lima', false),
('12', '6', 'Recojo en tienda / Por confirmar', NULL, 'Lima', false),
('16', '6', 'Recojo en tienda / Por confirmar', NULL, 'Lima', false),
('21', '6', 'LIMA, Lima, Ate - AV. SANTA CLARA #LT 78 Dpto Al costado de la comisaria de santa clara ', NULL, 'Ate', true),
('22', '6', 'LIMA, Lima, Ate - AV. SANTA CLARA #LT 78 Al costado de la comisaria de santa clara', NULL, 'Ate', true),
('11', '7', 'Recojo en tienda / Por confirmar', NULL, 'Lima', false),
('17', '7', 'Recojo en tienda / Por confirmar', NULL, 'Lima', false),
('18', '7', 'LIMA, Lima, Lima - av. lima  #lt 45 santa clara cara de 3 pisos color azul', NULL, 'Lima', false),
('19', '7', 'LIMA, Lima, Los Olivos - av olivos #lt 89 casa de porton rojo', NULL, 'Los Olivos', false);

-- 3. Insert Products (Zapatillas)
INSERT INTO public.productos (id_producto, nombre, categoria, marca, color, precio, imagen, descripcion, genero, descripcion_general) VALUES
('7', 'Air Force 1 ''07', 'Urbano', 'Nike', 'Negro', '579', 'http://localhost:8090/uploads/1783920942111_NikeForce_negro_1_principal.jpg,http://localhost:8090/uploads/1783920947799_NikeForce_negro_2_suela.jpg,http://localhost:8090/uploads/1783920951444_NikeForce_negro_3_lateralder.jpg,http://localhost:8090/uploads/1783920955352_NikeForce_negro_4_superior.jpg,http://localhost:8090/uploads/1783920958539_NikeForce_negro_5_perspectiva.jpg,http://localhost:8090/uploads/1783920962118_NikeForce_negro_6_trasera.jpg,http://localhost:8090/uploads/1783920965705_NikeForce_negro_7_frente.jpg,http://localhost:8090/uploads/1783920969030_NikeForce_negro_8_talon.jpg', 'El fulgor vive en el Nike Air Force 1 ’07, el OG de básquetbol que le da un toque fresco a lo que mejor conoces: revestimientos con costuras duraderas, acabados impecables y la cantidad perfecta de destellos para que brilles.', 'Caballero', 'ESTILO LEGENDARIO Y REFINADO.\n\nEl fulgor vive en el Nike Air Force 1 ’07, el OG de básquetbol que le da un toque fresco a lo que mejor conoces: revestimientos con costuras duraderas, acabados impecables y la cantidad perfecta de destellos para que brilles.\n\n\nBeneficios\n\nLos revestimientos cosidos en la parte superior añaden un estilo de herencia con durabilidad y soporte.\nDiseñada originalmente para el básquetbol de alto rendimiento, la amortiguación Nike Air agrega comodidad ligera durante todo el día.\nEl estilo de corte low ofrece un look impecable y estilizado.\nLa zona del tobillo acolchada es suave y cómoda.\n\nDatos del producto\n\nEntresuela de espuma\nPerforaciones en la punta\nSuela de goma\n\nAir Force 1 Origins\n\n\nTras su debut en 1982, el AF1 revolucionó el deporte al convertirse en el primer calzado de básquetbol con el sistema Nike Air. Además, no tardó en ganarse su aceptación en todo el mundo. Hoy en día, el Air Force 1 sigue fiel a su origen con la misma amortiguación elástica y suave que cambió el curso de la historia del calzado.\n\n\n Color que se muestra: Blanco\n Estilo: CW2288-111'),
('8', 'Air Force 1 ''07', 'Urbano', 'Nike', 'Blanco', '579', 'http://localhost:8090/uploads/1783922032162_NikeFroce_blanco_1_principal.jpg,http://localhost:8090/uploads/1783922036183_NikeFroce_blanco_2_suela.jpg,http://localhost:8090/uploads/1783922040136_NikeFroce_blanco_3_lateralder.jpg,http://localhost:8090/uploads/1783922043466_NikeFroce_blanco_4_superior.jpg,http://localhost:8090/uploads/1783922046771_NikeFroce_blanco_5_perspectiva.jpg,http://localhost:8090/uploads/1783922053787_NikeFroce_blanco_6_trasera.jpg,http://localhost:8090/uploads/1783922057505_NikeFroce_blanco_7_frente.jpg,http://localhost:8090/uploads/1783922060802_NikeFroce_blanco_8_talon.jpg', 'El fulgor vive en el Nike Air Force 1 ’07, el OG de básquetbol que le da un toque fresco a lo que mejor conoces: revestimientos con costuras duraderas, acabados impecables y la cantidad perfecta de destellos para que brilles.', 'Caballero', 'ESTILO LEGENDARIO Y REFINADO.\n\nEl fulgor vive en el Nike Air Force 1 ’07, el OG de básquetbol que le da un toque fresco a lo que mejor conoces: revestimientos con costuras duraderas, acabados impecables y la cantidad perfecta de destellos para que brilles.\n\n\nBeneficios\n\nLos revestimientos cosidos en la parte superior añaden un estilo de herencia con durabilidad y soporte.\nDiseñada originalmente para el básquetbol de alto rendimiento, la amortiguación Nike Air agrega comodidad ligera durante todo el día.\nEl estilo de corte low ofrece un look impecable y estilizado.\nLa zona del tobillo acolchada es suave y cómoda.\n\nDatos del producto\n\nEntresuela de espuma\nPerforaciones en la punta\nSuela de goma\n\nAir Force 1 Origins\n\n\nTras su debut en 1982, el AF1 revolucionó el deporte al convertirse en el primer calzado de básquetbol con el sistema Nike Air. Además, no tardó en ganarse su aceptación en todo el mundo. Hoy en día, el Air Force 1 sigue fiel a su origen con la misma amortiguación elástica y suave que cambió el curso de la historia del calzado.\n\n\n Color que se muestra: Blanco\n Estilo: CW2288-111'),
('3', 'Air Force 1 ''07', 'Deportivo', 'Nike ', 'BLANCO', '467', 'http://localhost:8090/uploads/1783904338456_nikeairmax90.jpg,,,,,,,', 'Cómodos, duraderos y atemporales: por algo son los número 1. Estos Air Force 1 combinan una parte superior de cuero premium con una suela a juego para un look monocromático xd.', 'Mujer', 'lkajsdjasldjlasjdlkasjdñlasjdñaskd adasdasd'),
('4', 'Air Force 1', 'Urbano', 'Nike', 'Blanco', '550', 'http://localhost:8090/uploads/1783645200949_Air Force1.webp', 'Nueva colaboración de A Ma Maniere x Nike Exterior de cuero. Puntera perforada. Revestimientos de cuero alrededor de la puntera, paneles de ojales y contrafuerte del talón. Cordonera frontal con dubrae grabada a láser en el cordón inferior. Lengüeta de cuero acolchada con una etiqueta de cuero cosida en la parte superior y el logotipo estampado en el centro. Parches de cuero con el logotipo cosidos en los paneles laterales con ribete de cuero. Forro acolchado con monograma de jacquard. Entresuela de goma. Suela de goma translúcida.', 'Caballero', NULL);

-- 4. Insert Sizes (Tallas de Productos)
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES
('7', '18', '44'), ('7', '0', '35'), ('7', '0', '36'), ('7', '0', '37'), ('7', '0', '38'), ('7', '18', '39'), ('7', '18', '40'), ('7', '18', '41'), ('7', '18', '42'), ('7', '18', '43'),
('8', '0', '35'), ('8', '0', '36'), ('8', '0', '37'), ('8', '0', '38'), ('8', '18', '39'), ('8', '18', '40'), ('8', '18', '41'), ('8', '18', '42'), ('8', '18', '43'), ('8', '18', '44'),
('4', '18', '44'), ('4', '18', '35'), ('4', '18', '36'), ('4', '18', '37'), ('4', '18', '38'), ('4', '18', '39'), ('4', '0', '40'), ('4', '18', '41'), ('4', '18', '42'), ('4', '18', '43'),
('3', '20', '44'), ('3', '20', '35'), ('3', '20', '36'), ('3', '20', '37'), ('3', '20', '38'), ('3', '15', '39'), ('3', '15', '40'), ('3', '20', '41'), ('3', '20', '42'), ('3', '19', '43');


-- 7. Update Database Sequences
SELECT pg_catalog.setval('public.campanas_promocionales_id_campana_seq', 3, true);
SELECT pg_catalog.setval('public.carrito_items_id_seq', 1, false);
SELECT pg_catalog.setval('public.comprobantes_id_comprobante_seq', 24, true);
SELECT pg_catalog.setval('public.detalle_pedidos_id_detalle_seq', 28, true);
SELECT pg_catalog.setval('public.direcciones_id_direccion_seq', 22, true);
SELECT pg_catalog.setval('public.pagos_id_pago_seq', 24, true);
SELECT pg_catalog.setval('public.pedidos_id_pedido_seq', 24, true);
SELECT pg_catalog.setval('public.productos_id_producto_seq', 8, true);
SELECT pg_catalog.setval('public.reserva_temporal_detalle_id_seq', 1, false);
SELECT pg_catalog.setval('public.reserva_temporal_id_seq', 1, false);
SELECT pg_catalog.setval('public.usuarios_id_usuario_seq', 14, true);
