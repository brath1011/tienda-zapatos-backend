--
-- PostgreSQL database dump
--

-- Dumped from database version 16.9
-- Dumped by pg_dump version 16.9

SET statement_timeout = 0;
SET lock_timeout = 0;
SET idle_in_transaction_session_timeout = 0;
SET client_encoding = 'UTF8';
SET standard_conforming_strings = on;
SELECT pg_catalog.set_config('search_path', '', false);
SET check_function_bodies = false;
SET xmloption = content;
SET client_min_messages = warning;
SET row_security = off;

--
-- Data for Name: campanas_promocionales; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public.campanas_promocionales (id_campana, nombre, porcentaje_descuento, filtro_marca, filtro_color, fecha_inicio, fecha_fin, activa, filtro_modelo, sin_reembolso) VALUES (1, 'Fiestas Patrias Blanco', 20, NULL, 'Blanco', '2026-07-01', '2026-07-31', true, NULL, false) ON CONFLICT DO NOTHING;
INSERT INTO public.campanas_promocionales (id_campana, nombre, porcentaje_descuento, filtro_marca, filtro_color, fecha_inicio, fecha_fin, activa, filtro_modelo, sin_reembolso) VALUES (4, 'Descuento Especial: Superstar II', 20, NULL, 'Negroadd,Cafe,Blancoad', '2026-07-15', '2027-07-15', true, 'Superstar II', true) ON CONFLICT DO NOTHING;
INSERT INTO public.campanas_promocionales (id_campana, nombre, porcentaje_descuento, filtro_marca, filtro_color, fecha_inicio, fecha_fin, activa, filtro_modelo, sin_reembolso) VALUES (5, 'Descuento Especial: Mercurial Vapor 16 Club', 30, NULL, 'Naranja,Azulcl,Negroc', '2026-07-15', '2027-07-15', true, 'Mercurial Vapor 16 Club', true) ON CONFLICT DO NOTHING;


--
-- Data for Name: productos; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public.productos (id_producto, nombre, categoria, marca, color, precio, imagen, descripcion, genero, descripcion_general) VALUES (16, 'Force 1 Low EasyOn', 'Urbano', 'Nike', 'Negro', 339.9, 'https://res.cloudinary.com/kdjlvo1a/image/upload/v1784070549/tienda_zapatos/zfjcjhlvlwy1n1ohbjw1.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784070552/tienda_zapatos/v2tiqoiltp1v88qrrty8.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784070556/tienda_zapatos/tpw8hcv4ykk51kpldhyf.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784070559/tienda_zapatos/c6qkfgllscwo9axhac72.jpg,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784070565/tienda_zapatos/isskkqbto3m1ajgrmzes.jpg,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784070568/tienda_zapatos/kp4muhqtuufsbrhmyhzw.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784070572/tienda_zapatos/dvzbg68lpeepudoj5ul4.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784070576/tienda_zapatos/y5frdttbtn5yhqvcrtfm.jpg', 'Sal a la calle rápidamente sin tener problemas con las agujetas. Las agujetas superiores de estos tenis están unidas a correas de cierre por contacto, lo que ayuda a los niños a asegurar su ajuste rápidamente mientras disfrutan del estilo clásico de los AF1.', 'Caballero', 'NIKE FORCE 1 LOW EASYON

Sal a la calle rápidamente sin tener problemas con las agujetas. Las agujetas superiores de estos tenis están unidas a correas de cierre por contacto, lo que ayuda a los niños a asegurar su ajuste rápidamente mientras disfrutan del estilo clásico de los AF1.


Beneficios

Nuestras características Nike EasyOn permiten a los niños vestirse sin ayuda, para que puedan concentrarse en lo que más importa: jugar.
Las agujetas elásticas y la correa de cierre por contacto permiten que los tenis sean fáciles de poner y quitar.
El cuero auténtico y el sintético brindan durabilidad y estructura.
Suave espuma en la entresuela para amortiguar cada pisada.
La suela de goma proporciona una tracción duradera con un patrón circular originalmente diseñado para ayudar a los jugadores de básquetbol a pivotar en la cancha.

Datos del producto

Agujetas elásticas
Perforaciones en la punta
 Color que se muestra: Blanco
 Estilo: IH4498-100') ON CONFLICT DO NOTHING;
INSERT INTO public.productos (id_producto, nombre, categoria, marca, color, precio, imagen, descripcion, genero, descripcion_general) VALUES (9, 'Air Force 1 ''07', 'Urbano', 'Nike', 'Blanco', 549, 'https://res.cloudinary.com/kdjlvo1a/image/upload/v1784050900/tienda_zapatos/g7ihe63xwgn5dxgvegpy.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784050906/tienda_zapatos/gieaqrnketbhzxkkf7qp.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784050912/tienda_zapatos/wrmex0e9fhclsrmxh3uu.jpg,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784050914/tienda_zapatos/q27wsj9tgt2s2axnnpas.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784050919/tienda_zapatos/d8zw8cntt8jlrknhrbrq.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784050922/tienda_zapatos/g58zeti3dx69mszzsvhd.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784050928/tienda_zapatos/lzqq6nffare5fdd71n3k.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784050931/tienda_zapatos/jwvwtgcjigxgbreyw00h.webp', 'El fulgor vive en el Nike Air Force 1 ’07, el OG de básquetbol que le da un toque fresco a lo que mejor conoces: revestimientos con costuras duraderas, acabados impecables y la cantidad perfecta de destellos para que brilles.', 'Caballero', 'ESTILO LEGENDARIO Y REFINADO.

El fulgor vive en el Nike Air Force 1 ’07, el OG de básquetbol que le da un toque fresco a lo que mejor conoces: revestimientos con costuras duraderas, acabados impecables y la cantidad perfecta de destellos para que brilles.


Beneficios

Los revestimientos cosidos en la parte superior añaden un estilo de herencia con durabilidad y soporte.
Diseñada originalmente para el básquetbol de alto rendimiento, la amortiguación Nike Air agrega comodidad ligera durante todo el día.
El estilo de corte low ofrece un look impecable y estilizado.
La zona del tobillo acolchada es suave y cómoda.

Datos del producto

Entresuela de espuma
Perforaciones en la punta
Suela de goma

Air Force 1 Origins


Tras su debut en 1982, el AF1 revolucionó el deporte al convertirse en el primer calzado de básquetbol con el sistema Nike Air. Además, no tardó en ganarse su aceptación en todo el mundo. Hoy en día, el Air Force 1 sigue fiel a su origen con la misma amortiguación elástica y suave que cambió el curso de la historia del calzado.') ON CONFLICT DO NOTHING;
INSERT INTO public.productos (id_producto, nombre, categoria, marca, color, precio, imagen, descripcion, genero, descripcion_general) VALUES (37, 'Mercurial Vapor 16 Pro', 'Deportivo', 'Nike', 'Rosado', 699, 'https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159106/tienda_zapatos/wjnybgqttoepx3bxzy9v.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159111/tienda_zapatos/sywvo1nwekrgknhzi50x.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159113/tienda_zapatos/tqt3ngvr9gu9vwiadrr4.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159115/tienda_zapatos/rt4bf4xayilvoqxyekan.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159118/tienda_zapatos/y8oqner94uruglnts1de.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159122/tienda_zapatos/vyvyyzxs1uslalgp5pbz.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159125/tienda_zapatos/hfovigj0jdxxl74iqvym.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159127/tienda_zapatos/lqdo40vjomymmoerzuik.webp', '¿Te tomas en serio tu velocidad? Los tacos Pro son para quienes buscan aumentar el ritmo a lo largo del partido. Por eso hemos incorporado una unidad Air Zoom mejorada. Les ofrecen a ti y a los jugadores más devotos del fútbol la sensación de propulsión necesaria para abrirse paso desde la línea de fondo. Lleva tus habilidades al siguiente nivel con algunas de las mejores innovaciones de Nike, como Flyknit en la parte superior, que hace que los tacos sean aún más ligeros para que puedas jugar más rápido.', 'Caballero', '¿Te tomas en serio tu velocidad? Los tacos Pro son para quienes buscan aumentar el ritmo a lo largo del partido. Por eso hemos incorporado una unidad Air Zoom mejorada. Les ofrecen a ti y a los jugadores más devotos del fútbol la sensación de propulsión necesaria para abrirse paso desde la línea de fondo. Lleva tus habilidades al siguiente nivel con algunas de las mejores innovaciones de Nike, como Flyknit en la parte superior, que hace que los tacos sean aún más ligeros para que puedas jugar más rápido.


Toque mejorado

El acabado de piel está diseñado para anotar goles y mantener el control del balón al hacer regates a gran velocidad.
El acabado de piel adherente está diseñado para anotar goles y mantener el control del balón al regatear a gran velocidad.
Tracción rápida


El patrón de tracción ondulado consiste en una serie de tachones en cascada que aprovechan más superficie de la unidad Air Zoom además de proporcionar la cantidad adecuada de agarre. El tachón más grande tiene la misma altura que nuestros tachones centrales tradicionales, por lo que la tracción no se ve comprometida. Combinamos la tracción ondulada con un diseño de chevrón evolucionado y tachones de punta para ayudarte a detenerte al hacer cortes rápidos.


Ajuste perfecto para la velocidad


Por primera vez en Mercurial, hemos desarrollado una parte superior Flyknit completa. Se adapta a las necesidades del partido y ha pasado por el filtro Mercurial, así que cuenta con un diseño avanzado para la velocidad. El tejido Flyknit increíblemente ligero y a la vez resistente en los paneles laterales proporciona sujeción y mejora el contacto con el balón.') ON CONFLICT DO NOTHING;
INSERT INTO public.productos (id_producto, nombre, categoria, marca, color, precio, imagen, descripcion, genero, descripcion_general) VALUES (39, 'Mercurial Vapor 16 Club', 'Deportivo', 'Nike', 'Negro', 352, 'https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159318/tienda_zapatos/shlpz1slasn8exsdyjeq.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159320/tienda_zapatos/oc4msugdxsjdwaqmvmg4.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159323/tienda_zapatos/uihaszyd4q7qmq0ivzk8.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159325/tienda_zapatos/l3lb3zhjqr2edn9hdpug.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159328/tienda_zapatos/tqziwqwlvjsgsfbaihpl.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159331/tienda_zapatos/i8amyb6ubxsskhv1ctgb.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159333/tienda_zapatos/t6glr4h9vjtga1oryyhl.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159336/tienda_zapatos/xsc84sk7kv5pjtamze6n.jpg', 'Para comenzar o solo para jugar por diversión, los tacos Club te llevan al campo sin comprometer la calidad. Los Vapor 16 están diseñados para correr a toda velocidad. ¿Y si a esa velocidad le sumas toque y comodidad? Nada se interpondrá entre tú y la portería.', 'Caballero', 'Toque adherente


La parte superior moldeada y sintética tiene un patrón gráfico texturizado que posibilita un mejor control del balón durante los regates a gran velocidad.


Profundidad para el despegue


El exclusivo patrón de tracción ofrece la máxima tracción con una liberación rápida para crear distancia.


Ajuste seguro


Obtienes el mismo ajuste que el de los Vapor 15. Esto significa un diseño que se adapta mejor el pie. Lo logramos a través de múltiples pruebas de uso en cientos de atletas. El resultado es una punta más moldeada y una mayor sensación de seguridad en el talón.') ON CONFLICT DO NOTHING;
INSERT INTO public.productos (id_producto, nombre, categoria, marca, color, precio, imagen, descripcion, genero, descripcion_general) VALUES (14, 'Air Force 1 ''07 Premium+', 'Urbano', 'Nike', 'Negro', 356, 'https://res.cloudinary.com/kdjlvo1a/image/upload/v1784069637/tienda_zapatos/onvmdvfzaeqza1jjfkvk.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784069642/tienda_zapatos/xev8ikw9g00axxfj91on.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784069643/tienda_zapatos/qhxyo7lpmz0lmuouacyv.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784069647/tienda_zapatos/dbbuoow6n5bnluossqem.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784069664/tienda_zapatos/fjnfclbdwuqnjtvx5fkm.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784069671/tienda_zapatos/vcm5jzzuvswqqlmxciqq.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784069673/tienda_zapatos/whzdywg0oujhuovev6k7.jpg,', 'Cómodos, duraderos y atemporales: por una razón son los número 1. La confección clásica de los años 80 se combina con el estilo monocromático y los detalles perforados para una versión destacada de los AF1.', 'Caballero', 'Cómodos, duraderos y atemporales: por una razón son los número 1. La confección clásica de los años 80 se combina con el estilo monocromático y los detalles perforados para una versión destacada de los AF1.') ON CONFLICT DO NOTHING;
INSERT INTO public.productos (id_producto, nombre, categoria, marca, color, precio, imagen, descripcion, genero, descripcion_general) VALUES (33, 'F50 Messi Elite Terreno Firme', 'Deportivo', 'Adidas', 'SemiCeleste', 1099, 'https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159544/tienda_zapatos/e888gksmlbzucetxpvia.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784158349/tienda_zapatos/iqvnysvtjt21ggkcaac2.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159559/tienda_zapatos/vatrlzttiz4eb3lxmc5u.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159568/tienda_zapatos/dstypfujpbm9peoa5nuy.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784158362/tienda_zapatos/ccxzhdr55x3zknd3wej8.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784158365/tienda_zapatos/yuulzphnvprx6yx7uhco.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784158367/tienda_zapatos/oonmrakvec3qbqpea7c6.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784158370/tienda_zapatos/jrklojq1inbunqdttvw9.avif', 'Domina la cancha con los chimpunes de fútbol F50 Messi.
Pisa la cancha y haz tuyo el legado de Lionel Messi con los chimpunes de fútbol F50 Messi Elite para terreno firme. Pensados para quienes buscan ir más allá, estos chimpunes te ofrecen una sensación ligera y un toque suave para reforzar tu juego.

El exterior Hybridtouch+ te brinda una sensación premium y suave, ofreciéndote comodidad en cada partido. Con el icónico Lace Cover+ y cierre por contacto premium junto a los pasadores, disfrutas de una mayor superficie de golpeo y la ajustabilidad que necesitas. Equipados con Halocage+, el exterior responde a tus movimientos explosivos y cambios de dirección, manteniéndote estable.

El F50 Speedsystem+, una suela LX ligera con tacos tipo cuchilla, hace que los chimpunes sean ideales para tus movimientos dinámicos en terreno firme, mientras que la plantilla LightstrikePro te ofrece amortiguación ligera.

Con un diseño moderno que recuerda la época de las F50.6 Tunit, no solo llevas chimpunes; llevas contigo el legado de Messi. Eleva tu juego y juega con la confianza de un campeón.', 'Caballero', 'Ajuste clásico
Pasadores
Exterior HybridTouch
Forro interno sintético
Plantilla LightstrikePro
Tecnología Halocage+
Configuración F50 Speedsystem+
Color del artículo: Ivory / Semi Blue Burst / Icey Blue
Número de artículo: IH1892') ON CONFLICT DO NOTHING;
INSERT INTO public.productos (id_producto, nombre, categoria, marca, color, precio, imagen, descripcion, genero, descripcion_general) VALUES (17, 'Force 1 Low EasyOn', 'Urbano', 'Nike', 'Blanco', 339.9, 'https://res.cloudinary.com/kdjlvo1a/image/upload/v1784070436/tienda_zapatos/a2bxyf0zc9ii8aifomaj.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784070440/tienda_zapatos/wvyg8b5qsreax4woyslr.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784070444/tienda_zapatos/kfmbw86xmsxgg5jcwok2.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784070448/tienda_zapatos/r7ylegq8z5npkgfwguja.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784070452/tienda_zapatos/fhuw3ilituqhxm4wn4bu.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784070458/tienda_zapatos/xtrteyqqja1zxalaeasi.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784070461/tienda_zapatos/uqtikm0znpoqw4njcfqb.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784070464/tienda_zapatos/ar7wiq4c7wmkdbw0zycc.webp', 'Sal a la calle rápidamente sin tener problemas con las agujetas. Las agujetas superiores de estos tenis están unidas a correas de cierre por contacto, lo que ayuda a los niños a asegurar su ajuste rápidamente mientras disfrutan del estilo clásico de los AF1.', 'Caballero', 'NIKE FORCE 1 LOW EASYON

Sal a la calle rápidamente sin tener problemas con las agujetas. Las agujetas superiores de estos tenis están unidas a correas de cierre por contacto, lo que ayuda a los niños a asegurar su ajuste rápidamente mientras disfrutan del estilo clásico de los AF1.


Beneficios

Nuestras características Nike EasyOn permiten a los niños vestirse sin ayuda, para que puedan concentrarse en lo que más importa: jugar.
Las agujetas elásticas y la correa de cierre por contacto permiten que los tenis sean fáciles de poner y quitar.
El cuero auténtico y el sintético brindan durabilidad y estructura.
Suave espuma en la entresuela para amortiguar cada pisada.
La suela de goma proporciona una tracción duradera con un patrón circular originalmente diseñado para ayudar a los jugadores de básquetbol a pivotar en la cancha.

Datos del producto

Agujetas elásticas
Perforaciones en la punta
 Color que se muestra: Blanco
 Estilo: IH4498-100') ON CONFLICT DO NOTHING;
INSERT INTO public.productos (id_producto, nombre, categoria, marca, color, precio, imagen, descripcion, genero, descripcion_general) VALUES (15, 'Force 1 Low EasyOn', 'Urbano', 'Nike', 'Blanco', 339.9, 'https://res.cloudinary.com/kdjlvo1a/image/upload/v1784070137/tienda_zapatos/kgmibvxe0wlbqfai4gvy.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784070140/tienda_zapatos/gfsdote11iazqpjbx3fd.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784070148/tienda_zapatos/vbnxms2xrgz0fmiulhkf.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784070152/tienda_zapatos/nvxsz2y2q7jiqyzzrvn3.jpg,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784070156/tienda_zapatos/ktjbeojmhyidvildwmcp.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784070159/tienda_zapatos/locsswgpvsqvm3kfthf4.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784070163/tienda_zapatos/pf8wmkbbtp5jfcthuovl.jpg,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784070175/tienda_zapatos/utj3auzigzedesmoxswj.jpg', 'Sal a la calle rápidamente sin tener problemas con las agujetas. Las agujetas superiores de estos tenis están unidas a correas de cierre por contacto, lo que ayuda a los niños a asegurar su ajuste rápidamente mientras disfrutan del estilo clásico de los AF1.', 'Caballero', 'NIKE FORCE 1 LOW EASYON

Sal a la calle rápidamente sin tener problemas con las agujetas. Las agujetas superiores de estos tenis están unidas a correas de cierre por contacto, lo que ayuda a los niños a asegurar su ajuste rápidamente mientras disfrutan del estilo clásico de los AF1.


Beneficios

Nuestras características Nike EasyOn permiten a los niños vestirse sin ayuda, para que puedan concentrarse en lo que más importa: jugar.
Las agujetas elásticas y la correa de cierre por contacto permiten que los tenis sean fáciles de poner y quitar.
El cuero auténtico y el sintético brindan durabilidad y estructura.
Suave espuma en la entresuela para amortiguar cada pisada.
La suela de goma proporciona una tracción duradera con un patrón circular originalmente diseñado para ayudar a los jugadores de básquetbol a pivotar en la cancha.

Datos del producto

Agujetas elásticas
Perforaciones en la punta
 Color que se muestra: Blanco
 Estilo: IH4498-100') ON CONFLICT DO NOTHING;
INSERT INTO public.productos (id_producto, nombre, categoria, marca, color, precio, imagen, descripcion, genero, descripcion_general) VALUES (21, 'Air Force 1 ''07 LV8.1', 'Urbano', 'Nike', 'Blanco', 599.9, 'https://res.cloudinary.com/kdjlvo1a/image/upload/v1784072160/tienda_zapatos/zdb23tbkjva23ykmtbzu.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784072163/tienda_zapatos/gebu4r0etm71vkibktc9.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784072166/tienda_zapatos/jigqz6mahly66phib6cj.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784072169/tienda_zapatos/zeyoxmhpuveylzkjcefw.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784072173/tienda_zapatos/hq6rxzjda5az8efs2z19.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784072176/tienda_zapatos/ospdsthezjqflqaz4vy3.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784072181/tienda_zapatos/kox3aheutg7xgwhktwa7.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784072182/tienda_zapatos/rpwbuu8a02xrnpmddxim.webp', 'Durables, cómodas y atemporales: las Air Force 1 ’07 LV8 son número uno por una razón. Su construcción clásica de los años 80 se combina con detalles cosidos para un estilo que funciona dentro y fuera de la cancha.', 'Caballero', 'Durables, cómodas y atemporales: las Air Force 1 ’07 LV8 son número uno por una razón. Su construcción clásica de los años 80 se combina con detalles cosidos para un estilo que funciona dentro y fuera de la cancha.


Beneficios

Unidad Nike Air para amortiguación ligera.
Suela de goma con patrón de pivote para tracción duradera.') ON CONFLICT DO NOTHING;
INSERT INTO public.productos (id_producto, nombre, categoria, marca, color, precio, imagen, descripcion, genero, descripcion_general) VALUES (18, 'Air Force 1 ''07 LV8', 'Urbano', 'Nike', 'Blanco', 299.95, 'https://res.cloudinary.com/kdjlvo1a/image/upload/v1784071838/tienda_zapatos/vlrz86n1og7otvgju6yp.jpg,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784071841/tienda_zapatos/s8jnfrqftxj8dr3owcvy.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784071844/tienda_zapatos/prwnnngoukkwovkqyu8n.jpg,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784071848/tienda_zapatos/u7b1off1mapa6fhb5tbw.jpg,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784071853/tienda_zapatos/qq8ct9sijjlhhe5ow1ol.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784071856/tienda_zapatos/dbtbkhpgzmzyalyqadgg.jpg,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784071859/tienda_zapatos/mrewxe8mtwtw20ewuslv.jpg,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784071863/tienda_zapatos/lyzofayr8dsug8nvcn27.jpg', 'Cómodos, duraderos y atemporales: por una razón son los número 1. La edición de gamuza combina detalles metalizados con un logotipo Swoosh apilado para ofrecer un estilo que deja huella en la cancha y en la calle.', 'Caballero', 'Cómodos, duraderos y atemporales: por una razón son los número 1. La edición de gamuza combina detalles metalizados con un logotipo Swoosh apilado para ofrecer un estilo que deja huella en la cancha y en la calle.


Beneficios

La parte superior de gamuza con punta perforada brinda transpirabilidad y comodidad.
Diseñada originalmente para el básquetbol de alto rendimiento, la amortiguación Nike Air agrega comodidad ligera durante todo el día.
La suela de goma con puntos de pivote con un estilo de básquetbol de herencia añade tracción y durabilidad.

Datos del producto

Cuello acolchado
Entresuela de espuma

Air Force 1


Los Air Force 1, que debutaron en 1982 como un elemento imprescindible del básquetbol, se convirtieron en los número uno en los años 90. El look impecable del blanco sobre blanco clásico de los AF1 triunfó tanto en la cancha como en la calle y en muchos sitios más. Los Air Force 1, que encontraron su ritmo en la cultura del hiphop con el lanzamiento de colaboraciones y combinaciones de colores limitadas, se convirtieron en unos tenis icónicos en todo el mundo. Con más de 2,000 versiones, no puede negarse el impacto de este modelo básico en la moda, la música y la cultura de los tenis.') ON CONFLICT DO NOTHING;
INSERT INTO public.productos (id_producto, nombre, categoria, marca, color, precio, imagen, descripcion, genero, descripcion_general) VALUES (19, 'Air Force 1 ''07 LV8', 'Urbano', 'Nike', 'Negro', 299.95, 'https://res.cloudinary.com/kdjlvo1a/image/upload/v1784071882/tienda_zapatos/ykuq33tj6dh9sirziyn6.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784071885/tienda_zapatos/gcqqdkr7v3pzedzxcbws.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784071889/tienda_zapatos/vatd06rnusyqn59z0uop.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784071893/tienda_zapatos/lh0b28uqmb21jjgxholy.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784071897/tienda_zapatos/eijvznddkw7quvjazpu1.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784071900/tienda_zapatos/cg5zijudrv7bbipwyzai.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784071906/tienda_zapatos/ybm6qnokdwxeojmoaaob.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784071908/tienda_zapatos/ges6lwq11qp8c87d5rum.webp', 'Cómodos, duraderos y atemporales: por una razón son los número 1. La edición de gamuza combina detalles metalizados con un logotipo Swoosh apilado para ofrecer un estilo que deja huella en la cancha y en la calle.', 'Caballero', 'Cómodos, duraderos y atemporales: por una razón son los número 1. La edición de gamuza combina detalles metalizados con un logotipo Swoosh apilado para ofrecer un estilo que deja huella en la cancha y en la calle.


Beneficios

La parte superior de gamuza con punta perforada brinda transpirabilidad y comodidad.
Diseñada originalmente para el básquetbol de alto rendimiento, la amortiguación Nike Air agrega comodidad ligera durante todo el día.
La suela de goma con puntos de pivote con un estilo de básquetbol de herencia añade tracción y durabilidad.

Datos del producto

Cuello acolchado
Entresuela de espuma

Air Force 1


Los Air Force 1, que debutaron en 1982 como un elemento imprescindible del básquetbol, se convirtieron en los número uno en los años 90. El look impecable del blanco sobre blanco clásico de los AF1 triunfó tanto en la cancha como en la calle y en muchos sitios más. Los Air Force 1, que encontraron su ritmo en la cultura del hiphop con el lanzamiento de colaboraciones y combinaciones de colores limitadas, se convirtieron en unos tenis icónicos en todo el mundo. Con más de 2,000 versiones, no puede negarse el impacto de este modelo básico en la moda, la música y la cultura de los tenis.') ON CONFLICT DO NOTHING;
INSERT INTO public.productos (id_producto, nombre, categoria, marca, color, precio, imagen, descripcion, genero, descripcion_general) VALUES (11, 'Air Force 1 ''07', 'Urbano', 'Nike', 'Negro', 549, 'https://res.cloudinary.com/kdjlvo1a/image/upload/v1784075424/tienda_zapatos/btwtzijttixrcftdxp8g.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784075428/tienda_zapatos/bgiywbsphvwz3dik2amj.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784075432/tienda_zapatos/vuyedruri4qcbjykmis8.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784075435/tienda_zapatos/gwf4htcu6qh1k4erkntq.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784075439/tienda_zapatos/ecwk2ppcsri502smwcg6.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784075444/tienda_zapatos/rinycoepeviyt5cvsnjd.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784075447/tienda_zapatos/bmy7mzurajbli5xg6y8b.jpg,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784075450/tienda_zapatos/q6a6hto6erfgqcnc0hrw.jpg', 'El fulgor vive en el Nike Air Force 1 ’07, el OG de básquetbol que le da un toque fresco a lo que mejor conoces: revestimientos con costuras duraderas, acabados impecables y la cantidad perfecta de destellos para que brilles.', 'Caballero', 'ESTILO LEGENDARIO Y REFINADO.

El fulgor vive en el Nike Air Force 1 ’07, el OG de básquetbol que le da un toque fresco a lo que mejor conoces: revestimientos con costuras duraderas, acabados impecables y la cantidad perfecta de destellos para que brilles.


Beneficios

Los revestimientos cosidos en la parte superior añaden un estilo de herencia con durabilidad y soporte.
Diseñada originalmente para el básquetbol de alto rendimiento, la amortiguación Nike Air agrega comodidad ligera durante todo el día.
El estilo de corte low ofrece un look impecable y estilizado.
La zona del tobillo acolchada es suave y cómoda.

Datos del producto

Entresuela de espuma
Perforaciones en la punta
Suela de goma

Air Force 1 Origins


Tras su debut en 1982, el AF1 revolucionó el deporte al convertirse en el primer calzado de básquetbol con el sistema Nike Air. Además, no tardó en ganarse su aceptación en todo el mundo. Hoy en día, el Air Force 1 sigue fiel a su origen con la misma amortiguación elástica y suave que cambió el curso de la historia del calzado.') ON CONFLICT DO NOTHING;
INSERT INTO public.productos (id_producto, nombre, categoria, marca, color, precio, imagen, descripcion, genero, descripcion_general) VALUES (25, 'Air Force 1 ''07 LV80', 'Urbano', 'Nike', 'Plomo', 299.95, 'https://res.cloudinary.com/kdjlvo1a/image/upload/v1784073980/tienda_zapatos/xohbvemvlix5zar2lc8t.jpg,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784073982/tienda_zapatos/ib7d8x0vrzkg1fs3tcd7.jpg,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784073986/tienda_zapatos/coddqe1fubtaflpwmwqj.jpg,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784073989/tienda_zapatos/a4if4y3i9ddpvw49xm8u.jpg,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784073993/tienda_zapatos/yo95srwzabddtza0lrre.jpg,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784073996/tienda_zapatos/kljgbavmxnj8duzh4p5j.jpg,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784074000/tienda_zapatos/xr1ljegimn08hitskpeb.jpg,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784074002/tienda_zapatos/aedmhin2xxmawgi7ob2n.jpg', 'Cómodos, duraderos y atemporales: por una razón son los número 1. La edición de gamuza combina detalles metalizados con un logotipo Swoosh apilado para ofrecer un estilo que deja huella en la cancha y en la calle.', 'Caballero', 'Cómodos, duraderos y atemporales: por una razón son los número 1. La edición de gamuza combina detalles metalizados con un logotipo Swoosh apilado para ofrecer un estilo que deja huella en la cancha y en la calle.


Beneficios

La parte superior de gamuza con punta perforada brinda transpirabilidad y comodidad.
Diseñada originalmente para el básquetbol de alto rendimiento, la amortiguación Nike Air agrega comodidad ligera durante todo el día.
La suela de goma con puntos de pivote con un estilo de básquetbol de herencia añade tracción y durabilidad.

Datos del producto

Cuello acolchado
Entresuela de espuma

Air Force 1


Los Air Force 1, que debutaron en 1982 como un elemento imprescindible del básquetbol, se convirtieron en los número uno en los años 90. El look impecable del blanco sobre blanco clásico de los AF1 triunfó tanto en la cancha como en la calle y en muchos sitios más. Los Air Force 1, que encontraron su ritmo en la cultura del hiphop con el lanzamiento de colaboraciones y combinaciones de colores limitadas, se convirtieron en unos tenis icónicos en todo el mundo. Con más de 2,000 versiones, no puede negarse el impacto de este modelo básico en la moda, la música y la cultura de los tenis.') ON CONFLICT DO NOTHING;
INSERT INTO public.productos (id_producto, nombre, categoria, marca, color, precio, imagen, descripcion, genero, descripcion_general) VALUES (27, 'Forum Low CL', 'Urbano', 'Adidas', 'Blanco', 399, 'https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157372/tienda_zapatos/mwqqjakzzv6lekheskbm.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157378/tienda_zapatos/nxpuzdota6cvfhulscf3.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157383/tienda_zapatos/dfmehe2ys14kpgtsv3r1.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157386/tienda_zapatos/hjco0imu54p3yhu231lr.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157390/tienda_zapatos/scgp63osrjxcknp5taa5.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157394/tienda_zapatos/hqdtdv3mgm8gmmtausue.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157398/tienda_zapatos/ramkbb5e74bzv3xgcbt0.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157413/tienda_zapatos/mj8mkzo242poc8xsmmhb.avif', 'Zapatillas de inspiración basquetbolística con un diseño minimalista
Estas zandalias adidas Forum Low CL te ofrecen el equilibrio perfecto entre un estilo informal y retro. El exterior de cuero prémium y el suave forro textil te ofrecen una comodidad sin límites. Estas zapatillas versátiles son un básico en cualquier armario.', 'Caballero', 'Horma clásica
Sistema de amarre de pasadores
Parte superior de cuero
Forro interno textil
Suela tipo cupsole de caucho
Color del artículo: Core White / Cloud White / Grey One
Número de artículo: IH7828') ON CONFLICT DO NOTHING;
INSERT INTO public.productos (id_producto, nombre, categoria, marca, color, precio, imagen, descripcion, genero, descripcion_general) VALUES (29, 'Forum Low CL', 'Urbano', 'Adidas', 'Blanco', 399, 'https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157288/tienda_zapatos/dozik9wwdpykqfuylecb.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157292/tienda_zapatos/k19aqkorwauxsioghknz.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157297/tienda_zapatos/sebmjgb3pzkkk268fq4h.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157301/tienda_zapatos/eqpybkcrhqsqbi40bds3.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157309/tienda_zapatos/pophzdqlcnaguteud4pw.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157311/tienda_zapatos/wwwixxfqmqxruodxdohb.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157314/tienda_zapatos/ngkn6cioxog10t7fqw8b.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157317/tienda_zapatos/wt8awhqvtsowrni0wfy6.avif', 'Zapatillas de inspiración basquetbolística con un diseño minimalista
Estas zandalias adidas Forum Low CL te ofrecen el equilibrio perfecto entre un estilo informal y retro. El exterior de cuero prémium y el suave forro textil te ofrecen una comodidad sin límites. Estas zapatillas versátiles son un básico en cualquier armario.', 'Caballero', 'Horma clásica
Sistema de amarre de pasadores
Parte superior de cuero
Forro interno textil
Suela tipo cupsole de caucho
Color del artículo: Core White / Cloud White / Grey One
Número de artículo: IH7828') ON CONFLICT DO NOTHING;
INSERT INTO public.productos (id_producto, nombre, categoria, marca, color, precio, imagen, descripcion, genero, descripcion_general) VALUES (22, 'Air Force 1 ''07 LV8.1', 'Urbano', 'Nike', 'Negro', 599.9, 'https://res.cloudinary.com/kdjlvo1a/image/upload/v1784072241/tienda_zapatos/yqphqhtba5cmttu4etgw.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784072244/tienda_zapatos/gclx5x5unj6ude15xxew.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784072247/tienda_zapatos/ydxvhn41yjejgec5q6pp.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784072250/tienda_zapatos/u4zka1pdctgk9sfegvmo.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784072255/tienda_zapatos/hf883etqhuy0rjs4npzv.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784072258/tienda_zapatos/kbkrb6nbsnzj7gjpk8xp.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784072263/tienda_zapatos/jfrdbhcwve6npainju1a.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784072268/tienda_zapatos/x6mbjndc46dxiujbr1cp.webp', 'Durables, cómodas y atemporales: las Air Force 1 ’07 LV8 son número uno por una razón. Su construcción clásica de los años 80 se combina con detalles cosidos para un estilo que funciona dentro y fuera de la cancha.', 'Caballero', 'Durables, cómodas y atemporales: las Air Force 1 ’07 LV8 son número uno por una razón. Su construcción clásica de los años 80 se combina con detalles cosidos para un estilo que funciona dentro y fuera de la cancha.


Beneficios

Unidad Nike Air para amortiguación ligera.
Suela de goma con patrón de pivote para tracción duradera.') ON CONFLICT DO NOTHING;
INSERT INTO public.productos (id_producto, nombre, categoria, marca, color, precio, imagen, descripcion, genero, descripcion_general) VALUES (31, 'Superstar II', 'Urbano', 'Adidas', 'Blanco', 359, 'https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157653/tienda_zapatos/ngyuynoa8mdfp11gcvfv.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157663/tienda_zapatos/yui927vl1fhtvcydwy7s.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157666/tienda_zapatos/bnp9ttcmyavwlami7hin.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157670/tienda_zapatos/nukdhzqj8iwqlumukrca.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157674/tienda_zapatos/s6qz7jbwexc6qblghnrh.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157677/tienda_zapatos/peevv4p4nd5oowr46kkr.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157681/tienda_zapatos/iydne7kz1t8d4gdugt6j.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157685/tienda_zapatos/qmpqochf7xnhmyeop4a2.avif', 'Las queridas zapatillas adidas Superstar con una puntera con relieve redondeada clásica.
Vuelven las emblemáticas zapatillas adidas Superstar. Adéntrate en 50 años de estilo deportivo y urbano con estas zapatillas de corte bajo. El exterior de cuero suave y la puntera de caucho evocan recuerdos de las canchas de básquet y las calles de la ciudad. La lengüeta y el cuello acolchados añaden comodidad para llevarlos todo el día, mientras que la suela de caucho texturizada proporciona agarre. Tanto si vas a lanzar al aro de básquet como a salir por la ciudad, las zapatillas adidas Superstar tienen la versatilidad y el estilo retro necesarios para llevarte a donde sea con un estilo clásico.', 'Unisex', 'Corte clásico
Sistema de amarre de pasadores
Exterior de cuero
Lengüeta acolchada
forro interno de tela
Suela de caucho
Color del artículo: Core Black / Core Black / Core Black
Número de artículo: JI0081') ON CONFLICT DO NOTHING;
INSERT INTO public.productos (id_producto, nombre, categoria, marca, color, precio, imagen, descripcion, genero, descripcion_general) VALUES (30, 'Superstar II', 'Urbano', 'Adidas', 'Cafe', 359, 'https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157912/tienda_zapatos/iqjgah6ldodjmy7of7ft.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157920/tienda_zapatos/tcxgabuv94cclbgw2z61.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157925/tienda_zapatos/t3ik2sw2zwihrchjnsg9.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157929/tienda_zapatos/nhhhkdvkr6r572t8a4n5.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157932/tienda_zapatos/sfcuiwyzqorgumm1dbwm.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157935/tienda_zapatos/e4kfxwlhcptlimqewwsw.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157938/tienda_zapatos/j4e6krsxwmylstao0zue.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157941/tienda_zapatos/biwbjvkrhbzbngtiebnm.avif', 'Las queridas zapatillas adidas Superstar con una puntera con relieve redondeada clásica.
Vuelven las emblemáticas zapatillas adidas Superstar. Adéntrate en 50 años de estilo deportivo y urbano con estas zapatillas de corte bajo. El exterior de cuero suave y la puntera de caucho evocan recuerdos de las canchas de básquet y las calles de la ciudad. La lengüeta y el cuello acolchados añaden comodidad para llevarlos todo el día, mientras que la suela de caucho texturizada proporciona agarre. Tanto si vas a lanzar al aro de básquet como a salir por la ciudad, las zapatillas adidas Superstar tienen la versatilidad y el estilo retro necesarios para llevarte a donde sea con un estilo clásico.', 'Unisex', 'Corte clásico
Sistema de amarre de pasadores
Exterior de cuero
Lengüeta acolchada
forro interno de tela
Suela de caucho
Color del artículo: Core Black / Core Black / Core Black
Número de artículo: JI0081') ON CONFLICT DO NOTHING;
INSERT INTO public.productos (id_producto, nombre, categoria, marca, color, precio, imagen, descripcion, genero, descripcion_general) VALUES (35, 'Mercurial Superfly 11 Elite', 'Deportivo', 'Nike', 'Multicolor', 1259.3, 'https://res.cloudinary.com/kdjlvo1a/image/upload/v1784158823/tienda_zapatos/r5eqhlqsynffu1c5qtfc.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784158825/tienda_zapatos/htbdh4ddsumawkxnfbrf.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784158830/tienda_zapatos/twbauhxrruopqtjyd7xu.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784158835/tienda_zapatos/ttibv46nrm95ahxuwaeh.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784158839/tienda_zapatos/ojjwjhfndibtoevbo9ep.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784158842/tienda_zapatos/ksutc4kxbwimfcvpihhg.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784158845/tienda_zapatos/gstydgvi04hgdbdqpnpn.webp,', 'Los Superfly 11 Elite son increíblemente rápidos. Liberan una velocidad explosiva al combinar la amortiguación elástica Air Zoom con la espuma ZoomX ultrarresponsiva. Todo ese poderoso retorno de energía se combina con el material FlyWeave Ultra, diseñado para brindarte un ajuste firme a la máxima velocidad para que puedas dejar atrás a la defensa.', 'Caballero', 'Los Superfly 11 Elite son increíblemente rápidos. Liberan una velocidad explosiva al combinar la amortiguación elástica Air Zoom con la espuma ZoomX ultrarresponsiva. Todo ese poderoso retorno de energía se combina con el material FlyWeave Ultra, diseñado para brindarte un ajuste firme a la máxima velocidad para que puedas dejar atrás a la defensa.

') ON CONFLICT DO NOTHING;
INSERT INTO public.productos (id_producto, nombre, categoria, marca, color, precio, imagen, descripcion, genero, descripcion_general) VALUES (36, 'Mercurial Vapor 16 Pro', 'Deportivo', 'Nike', 'Azulc', 699, 'https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159001/tienda_zapatos/fqv4ki3vthlofiudekg9.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159006/tienda_zapatos/gcegvjsk7kavkdswr0ae.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159012/tienda_zapatos/vjqnyhh6rnkd5jii2agy.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159016/tienda_zapatos/te5uuxlfpdudg40vj5a6.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159018/tienda_zapatos/jhjwxfln22n6gg3gxxz2.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159039/tienda_zapatos/c7isqw2vcax7vkh9ozee.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159042/tienda_zapatos/nafqx218sxkbe07r4k3c.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159054/tienda_zapatos/etjt9swfhgjbi8lndvcy.webp', '¿Te tomas en serio tu velocidad? Los tacos Pro son para quienes buscan aumentar el ritmo a lo largo del partido. Por eso hemos incorporado una unidad Air Zoom mejorada. Les ofrecen a ti y a los jugadores más devotos del fútbol la sensación de propulsión necesaria para abrirse paso desde la línea de fondo. Lleva tus habilidades al siguiente nivel con algunas de las mejores innovaciones de Nike, como Flyknit en la parte superior, que hace que los tacos sean aún más ligeros para que puedas jugar más rápido.', 'Caballero', '¿Te tomas en serio tu velocidad? Los tacos Pro son para quienes buscan aumentar el ritmo a lo largo del partido. Por eso hemos incorporado una unidad Air Zoom mejorada. Les ofrecen a ti y a los jugadores más devotos del fútbol la sensación de propulsión necesaria para abrirse paso desde la línea de fondo. Lleva tus habilidades al siguiente nivel con algunas de las mejores innovaciones de Nike, como Flyknit en la parte superior, que hace que los tacos sean aún más ligeros para que puedas jugar más rápido.


Toque mejorado

El acabado de piel está diseñado para anotar goles y mantener el control del balón al hacer regates a gran velocidad.
El acabado de piel adherente está diseñado para anotar goles y mantener el control del balón al regatear a gran velocidad.
Tracción rápida


El patrón de tracción ondulado consiste en una serie de tachones en cascada que aprovechan más superficie de la unidad Air Zoom además de proporcionar la cantidad adecuada de agarre. El tachón más grande tiene la misma altura que nuestros tachones centrales tradicionales, por lo que la tracción no se ve comprometida. Combinamos la tracción ondulada con un diseño de chevrón evolucionado y tachones de punta para ayudarte a detenerte al hacer cortes rápidos.


Ajuste perfecto para la velocidad


Por primera vez en Mercurial, hemos desarrollado una parte superior Flyknit completa. Se adapta a las necesidades del partido y ha pasado por el filtro Mercurial, así que cuenta con un diseño avanzado para la velocidad. El tejido Flyknit increíblemente ligero y a la vez resistente en los paneles laterales proporciona sujeción y mejora el contacto con el balón.') ON CONFLICT DO NOTHING;
INSERT INTO public.productos (id_producto, nombre, categoria, marca, color, precio, imagen, descripcion, genero, descripcion_general) VALUES (34, 'F50 League Lamine Yamal sin Pasadores para Pasto Artificial', 'Deportivo', 'Adidas', 'Púrpura', 265, 'https://res.cloudinary.com/kdjlvo1a/image/upload/v1784158593/tienda_zapatos/dit7xaxfxvlq0mpmv6uk.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784158597/tienda_zapatos/chm0mb3fheufeefdwarf.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784158600/tienda_zapatos/qz8l48hqzay5ayrzl4yf.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784158621/tienda_zapatos/jsnayayicx0lzzjoebvz.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784158607/tienda_zapatos/csy8lo8bb4d82b59aqlq.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784158610/tienda_zapatos/oojpgfpgye9ejyo7o2tb.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784158614/tienda_zapatos/g9zsmxdpdyn4ejmnci27.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784158616/tienda_zapatos/kdno7hzirqwgiinl3yxi.avif', 'Chimpunes sin pasadores para pasto sintético para mostrar tu apoyo a Lamine Yamal.
Descubre tu velocidad para expresarte al máximo en la cancha. Siente la adrenalina con los chimpunes adidas F50, diseñados para mayor velocidad. El exterior de Fiberskin de estos chimpunes de fútbol League destaca por su llamativo estampado Sprintgrid y cuenta con un cuello adaptable sin pasadores para dar una sujeción firme y permitir un golpe limpio. La mediasuela de EVA y la suela de caucho con tacos se unen para correr con comodidad. Los detalles de Lamine Yamal demuestran que aprendiste del mejor.', 'Caballero', 'Detalles
Ajuste clásico
Diseño sin pasadores
Exterior Fiberskin con estampado Sprintgrid
Forro interno de tela
Mediasuela de EVA
Suela de caucho para pasto sintético
Detalles de Lamine Yamal
Color del artículo: Purple / Cloud White / Lucid Lemon
Número de artículo: JQ9733') ON CONFLICT DO NOTHING;
INSERT INTO public.productos (id_producto, nombre, categoria, marca, color, precio, imagen, descripcion, genero, descripcion_general) VALUES (32, 'Superstar II', 'Urbano', 'Adidas', 'Negro', 359, 'https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157760/tienda_zapatos/ynjbbexi8k3upkfmupfc.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157781/tienda_zapatos/sgvfkmumbmlcq7q95510.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157786/tienda_zapatos/b4qoijw9izyeblqjgpbl.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157789/tienda_zapatos/gwfuxyap71ugawa7q1b6.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157795/tienda_zapatos/h2ob8qnmcqjniey9ybgn.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157798/tienda_zapatos/gm6lhsrd1uonbeumoyx0.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157822/tienda_zapatos/bxjpkw9wlpo7incwosaf.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157824/tienda_zapatos/ihp6pdy0j3qzuazz5xhz.avif', 'Las queridas zapatillas adidas Superstar con una puntera con relieve redondeada clásica.
Vuelven las emblemáticas zapatillas adidas Superstar. Adéntrate en 50 años de estilo deportivo y urbano con estas zapatillas de corte bajo. El exterior de cuero suave y la puntera de caucho evocan recuerdos de las canchas de básquet y las calles de la ciudad. La lengüeta y el cuello acolchados añaden comodidad para llevarlos todo el día, mientras que la suela de caucho texturizada proporciona agarre. Tanto si vas a lanzar al aro de básquet como a salir por la ciudad, las zapatillas adidas Superstar tienen la versatilidad y el estilo retro necesarios para llevarte a donde sea con un estilo clásico.', 'Unisex', 'Corte clásico
Sistema de amarre de pasadores
Exterior de cuero
Lengüeta acolchada
forro interno de tela
Suela de caucho
Color del artículo: Core Black / Core Black / Core Black
Número de artículo: JI0081') ON CONFLICT DO NOTHING;
INSERT INTO public.productos (id_producto, nombre, categoria, marca, color, precio, imagen, descripcion, genero, descripcion_general) VALUES (38, 'Mercurial Vapor 16 Club', 'Deportivo', 'Nike', 'Naranja', 352, 'https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159449/tienda_zapatos/afhpyjthctmmj6rjnj4h.jpg,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159451/tienda_zapatos/wticwfgqapsefatyws14.jpg,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159454/tienda_zapatos/lyfxhays9vnog6mnovrm.jpg,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159457/tienda_zapatos/mzmbjew1wgd4is5ysi6m.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159460/tienda_zapatos/qwzdkyfvcgj0bt5iddsp.jpg,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159463/tienda_zapatos/c4u91fqehr1ikh2cyen4.jpg,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159470/tienda_zapatos/jyzg0ojanl2q1tziseyc.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159471/tienda_zapatos/emextchp1blnylzjlyof.jpg', 'Para comenzar o solo para jugar por diversión, los tacos Club te llevan al campo sin comprometer la calidad. Los Vapor 16 están diseñados para correr a toda velocidad. ¿Y si a esa velocidad le sumas toque y comodidad? Nada se interpondrá entre tú y la portería.', 'Caballero', 'Toque adherente


La parte superior moldeada y sintética tiene un patrón gráfico texturizado que posibilita un mejor control del balón durante los regates a gran velocidad.


Profundidad para el despegue


El exclusivo patrón de tracción ofrece la máxima tracción con una liberación rápida para crear distancia.


Ajuste seguro


Obtienes el mismo ajuste que el de los Vapor 15. Esto significa un diseño que se adapta mejor el pie. Lo logramos a través de múltiples pruebas de uso en cientos de atletas. El resultado es una punta más moldeada y una mayor sensación de seguridad en el talón.') ON CONFLICT DO NOTHING;
INSERT INTO public.productos (id_producto, nombre, categoria, marca, color, precio, imagen, descripcion, genero, descripcion_general) VALUES (28, 'Forum Low CL', 'Urbano', 'Adidas', 'Blanco', 399, 'https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157158/tienda_zapatos/ufdppbdcga7lq0zphovz.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157158/tienda_zapatos/qailiqju3o3pabvcmhwj.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157161/tienda_zapatos/jpjfzxiaoo0eyyiewasq.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157164/tienda_zapatos/orpvu0imgferdkwty3m2.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157169/tienda_zapatos/pkaywxxhrws1efvnamo8.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157172/tienda_zapatos/y8n3kn0yekfilp1a2cjg.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157176/tienda_zapatos/qo17q2tnyh5jmdbgezud.avif,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784157180/tienda_zapatos/j3eobssoze0bsh2xgbjq.avif', 'Zapatillas de inspiración basquetbolística con un diseño minimalista
Estas zandalias adidas Forum Low CL te ofrecen el equilibrio perfecto entre un estilo informal y retro. El exterior de cuero prémium y el suave forro textil te ofrecen una comodidad sin límites. Estas zapatillas versátiles son un básico en cualquier armario.', 'Caballero', 'Horma clásica
Sistema de amarre de pasadores
Parte superior de cuero
Forro interno textil
Suela tipo cupsole de caucho
Color del artículo: Core White / Cloud White / Grey One
Número de artículo: IH7828') ON CONFLICT DO NOTHING;
INSERT INTO public.productos (id_producto, nombre, categoria, marca, color, precio, imagen, descripcion, genero, descripcion_general) VALUES (26, 'Air Force 1 ''07.1', 'Urbano', 'Nike', 'Celeste', 639.9, 'https://res.cloudinary.com/kdjlvo1a/image/upload/v1784075635/tienda_zapatos/s2uh88y16ensmvdnlwhs.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784075639/tienda_zapatos/bf7fk8v2ikkyxx1g2bby.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784075644/tienda_zapatos/yxaat5rqctvhl5auohtx.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784075648/tienda_zapatos/d4bkoaecyorgnsdmmbtz.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784075652/tienda_zapatos/nwav8nlnsgosqmpc8eoi.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784075657/tienda_zapatos/fhgj1hr6zwggchjq0zrb.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784075661/tienda_zapatos/rfqx7ilmdbozaosguftd.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784075665/tienda_zapatos/ph2csuhd3zudysioftlt.webp', 'Cómodos, duraderos y atemporales: por una razón son los número 1. La confección clásica de los años 80 mejora con una amortiguación Nike Air y con cuero auténtico suave que ofrece comodidad y un estilo que deja huella dentro y fuera de la cancha.', 'Caballero', 'Cómodos, duraderos y atemporales: por una razón son los número 1. La confección clásica de los años 80 mejora con una amortiguación Nike Air y con cuero auténtico suave que ofrece comodidad y un estilo que deja huella dentro y fuera de la cancha.


Beneficios

Los revestimientos cosidos en la parte superior añaden un estilo de herencia con durabilidad y soporte
Diseñada originalmente para el básquetbol de alto rendimiento, la amortiguación Nike Air brinda comodidad duradera
El cuello acolchado de corte low luce elegante y se siente genial
La suela de goma cuenta con una costura que rodea toda la suela cupsole, lo cual brinda durabilidad excepcional

Datos del producto

Entresuela de espuma
Perforaciones en la punta') ON CONFLICT DO NOTHING;
INSERT INTO public.productos (id_producto, nombre, categoria, marca, color, precio, imagen, descripcion, genero, descripcion_general) VALUES (40, 'Mercurial Vapor 16 Club', 'Deportivo', 'Nike', 'Azul', 352, 'https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159388/tienda_zapatos/ju4bsaflebxolyw8hejv.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159395/tienda_zapatos/hsvluelhy4wclku7ol5g.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159398/tienda_zapatos/gk3uvdptvg4jvkodekse.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159401/tienda_zapatos/ccmvbl07g6hb7vo2lip6.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159403/tienda_zapatos/sogl2dgzobqznlpgb1se.jpg,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159406/tienda_zapatos/avawfyrkfv9c7r2nxjl9.jpg,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159409/tienda_zapatos/l0kp4mgqxvir7lkstfj0.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784159413/tienda_zapatos/eukjk9fvq4xedaak44my.jpg', 'Para comenzar o solo para jugar por diversión, los tacos Club te llevan al campo sin comprometer la calidad. Los Vapor 16 están diseñados para correr a toda velocidad. ¿Y si a esa velocidad le sumas toque y comodidad? Nada se interpondrá entre tú y la portería.', 'Caballero', 'Toque adherente


La parte superior moldeada y sintética tiene un patrón gráfico texturizado que posibilita un mejor control del balón durante los regates a gran velocidad.


Profundidad para el despegue


El exclusivo patrón de tracción ofrece la máxima tracción con una liberación rápida para crear distancia.


Ajuste seguro


Obtienes el mismo ajuste que el de los Vapor 15. Esto significa un diseño que se adapta mejor el pie. Lo logramos a través de múltiples pruebas de uso en cientos de atletas. El resultado es una punta más moldeada y una mayor sensación de seguridad en el talón.') ON CONFLICT DO NOTHING;
INSERT INTO public.productos (id_producto, nombre, categoria, marca, color, precio, imagen, descripcion, genero, descripcion_general) VALUES (20, 'Air Force 1 ''07 LV8', 'Urbano', 'Nike', 'Amarillo', 299.95, 'https://res.cloudinary.com/kdjlvo1a/image/upload/v1784071785/tienda_zapatos/q23ul0iyxuascnvhz8go.jpg,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784071792/tienda_zapatos/v51ipy5scx5ihzwdsgon.jpg,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784071795/tienda_zapatos/gj1oos5ozjslq9yrbdis.jpg,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784071799/tienda_zapatos/ldr0ss5az8nrzizlg6gj.jpg,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784071804/tienda_zapatos/adudm98vifgopaxucmoi.jpg,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784071808/tienda_zapatos/z0l1cbuaz3xgapjq837r.jpg,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784071814/tienda_zapatos/gxmks0mpgpih63d2mc6v.jpg,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784071817/tienda_zapatos/bshdiayro4rbdlypezbf.jpg', 'Cómodos, duraderos y atemporales: por una razón son los número 1. La edición de gamuza combina detalles metalizados con un logotipo Swoosh apilado para ofrecer un estilo que deja huella en la cancha y en la calle.', 'Caballero', 'Cómodos, duraderos y atemporales: por una razón son los número 1. La edición de gamuza combina detalles metalizados con un logotipo Swoosh apilado para ofrecer un estilo que deja huella en la cancha y en la calle.


Beneficios

La parte superior de gamuza con punta perforada brinda transpirabilidad y comodidad.
Diseñada originalmente para el básquetbol de alto rendimiento, la amortiguación Nike Air agrega comodidad ligera durante todo el día.
La suela de goma con puntos de pivote con un estilo de básquetbol de herencia añade tracción y durabilidad.

Datos del producto

Cuello acolchado
Entresuela de espuma

Air Force 1


Los Air Force 1, que debutaron en 1982 como un elemento imprescindible del básquetbol, se convirtieron en los número uno en los años 90. El look impecable del blanco sobre blanco clásico de los AF1 triunfó tanto en la cancha como en la calle y en muchos sitios más. Los Air Force 1, que encontraron su ritmo en la cultura del hiphop con el lanzamiento de colaboraciones y combinaciones de colores limitadas, se convirtieron en unos tenis icónicos en todo el mundo. Con más de 2,000 versiones, no puede negarse el impacto de este modelo básico en la moda, la música y la cultura de los tenis.') ON CONFLICT DO NOTHING;
INSERT INTO public.productos (id_producto, nombre, categoria, marca, color, precio, imagen, descripcion, genero, descripcion_general) VALUES (24, 'Air Force 1 Retro "Valentine''s Day"', 'Urbano', 'Nike', 'Rojo', 383.31, 'https://res.cloudinary.com/kdjlvo1a/image/upload/v1784073543/tienda_zapatos/s9wjz1j2vbzzw2fs7tav.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784073548/tienda_zapatos/yfxmyo72p49obfihm0na.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784073600/tienda_zapatos/n2y5xatgz1icyayk87kf.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784073622/tienda_zapatos/gmhwppeanhgomekxszya.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784073631/tienda_zapatos/ccejyd2bqgrx7cpzjuqw.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784073635/tienda_zapatos/atmfc8fsj8wrxjkeqf8z.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784073644/tienda_zapatos/tevj2bwdydz2dwcuhyj4.webp,https://res.cloudinary.com/kdjlvo1a/image/upload/v1784073647/tienda_zapatos/jq81jxckk7hoc23aopcq.webp', 'Los clásicos AF1 se renuevan con un diseño encantador. Telas monocromáticas cubiertas de corazones sutiles, ¿qué más se puede pedir?', 'Caballero', 'Los clásicos AF1 se renuevan con un diseño encantador. Telas monocromáticas cubiertas de corazones sutiles, ¿qué más se puede pedir?


Beneficios

La suela de goma con puntos de pivote con un estilo de básquetbol de herencia añade tracción y durabilidad.
La parte superior de tela es duradera y cómoda.
Diseñada originalmente para el básquetbol de alto rendimiento, la amortiguación Nike Air agrega comodidad ligera durante todo el día.') ON CONFLICT DO NOTHING;


--
-- Data for Name: carrito_items; Type: TABLE DATA; Schema: public; Owner: postgres
--



--
-- Data for Name: roles; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public.roles (id_rol, nombre) VALUES (1, 'CLIENTE') ON CONFLICT DO NOTHING;
INSERT INTO public.roles (id_rol, nombre) VALUES (2, 'ADMINISTRADOR') ON CONFLICT DO NOTHING;
INSERT INTO public.roles (id_rol, nombre) VALUES (3, 'REPARTIDOR') ON CONFLICT DO NOTHING;
INSERT INTO public.roles (id_rol, nombre) VALUES (4, 'VENTAS') ON CONFLICT DO NOTHING;


--
-- Data for Name: usuarios; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public.usuarios (id_usuario, nombre_completo, email, password, id_rol, tipo_documento, numero_documento, telefono, activo, email_contacto, telefono_secundario, zona) VALUES (1, 'Juan Cliente', 'cliente@gmail.com', '$2a$10$YmgqYTAqXsc.i1CtdkbSi.QW.sS7pmAI98YEpBQPlFnweJMjht/pu', 1, NULL, NULL, NULL, true, NULL, NULL, NULL) ON CONFLICT DO NOTHING;
INSERT INTO public.usuarios (id_usuario, nombre_completo, email, password, id_rol, tipo_documento, numero_documento, telefono, activo, email_contacto, telefono_secundario, zona) VALUES (5, 'Bradley', 'Bradleytrinidad70890424@gmail.com', '$2a$10$a6kxEfeoOzgkk.CPW7mvPu6yw9bZixjt41KEiPPedkLWUeVlf9SEK', 1, 'DNI', '70526548', '963963963', true, NULL, NULL, NULL) ON CONFLICT DO NOTHING;
INSERT INTO public.usuarios (id_usuario, nombre_completo, email, password, id_rol, tipo_documento, numero_documento, telefono, activo, email_contacto, telefono_secundario, zona) VALUES (6, 'Jorge', 'jorge1@gmail.com', '$2a$10$vX1Cb03MRA/z6TpViQtoI.wqqqQBSMcwfiDewfG02jR6zxROsjUjm', 1, 'DNI', '9685474', '963285963', true, NULL, NULL, NULL) ON CONFLICT DO NOTHING;
INSERT INTO public.usuarios (id_usuario, nombre_completo, email, password, id_rol, tipo_documento, numero_documento, telefono, activo, email_contacto, telefono_secundario, zona) VALUES (7, 'JULIO d', 'julio@gmail.com', '$2a$10$FwW7BlqIDQigqhlG/zYFFewv6m0Y1hl94Qi9qZrzDf0QxdqxlEWKK', 1, 'DNI', '845852', '8562541', true, NULL, NULL, NULL) ON CONFLICT DO NOTHING;
INSERT INTO public.usuarios (id_usuario, nombre_completo, email, password, id_rol, tipo_documento, numero_documento, telefono, activo, email_contacto, telefono_secundario, zona) VALUES (11, 'Carlos Diaz', 'carlos@gmail.com', '', 1, NULL, '96365262', NULL, true, NULL, NULL, NULL) ON CONFLICT DO NOTHING;
INSERT INTO public.usuarios (id_usuario, nombre_completo, email, password, id_rol, tipo_documento, numero_documento, telefono, activo, email_contacto, telefono_secundario, zona) VALUES (12, 'sebastian', 'sebastian@gmail.com', '$2a$10$ObOYjLq9SW16r4btRuGwd.qJiP4Ew9FCFWx9ezucy4Joxj7ZBM61m', 1, NULL, '8459584', NULL, true, NULL, NULL, NULL) ON CONFLICT DO NOTHING;
INSERT INTO public.usuarios (id_usuario, nombre_completo, email, password, id_rol, tipo_documento, numero_documento, telefono, activo, email_contacto, telefono_secundario, zona) VALUES (2, 'Administrador', 'administrador@gmail.com', '$2a$10$YmgqYTAqXsc.i1CtdkbSi.QW.sS7pmAI98YEpBQPlFnweJMjht/pu', 2, '', '8956484', '987654321', true, 'brhe432@gmail.com', '999999992', NULL) ON CONFLICT DO NOTHING;
INSERT INTO public.usuarios (id_usuario, nombre_completo, email, password, id_rol, tipo_documento, numero_documento, telefono, activo, email_contacto, telefono_secundario, zona) VALUES (13, 'brayan', 'repartidor3@gmail.com', '$2a$10$HGjlCm9G9qMMlQjaDv1uxuUDiWnPIxJCxRE83d/KD5sNiyCLnPBqK', 3, NULL, NULL, NULL, true, NULL, NULL, 'ESTE') ON CONFLICT DO NOTHING;
INSERT INTO public.usuarios (id_usuario, nombre_completo, email, password, id_rol, tipo_documento, numero_documento, telefono, activo, email_contacto, telefono_secundario, zona) VALUES (14, 'Daniel', 'repartidor4@gmail.com', '$2a$10$ZV6KHYgG4jA.ziUy4TSfaOu5N1.e.rGqEWq7zOpp1KEmFX8J8z9ym', 3, NULL, NULL, NULL, true, NULL, NULL, 'CENTRO') ON CONFLICT DO NOTHING;
INSERT INTO public.usuarios (id_usuario, nombre_completo, email, password, id_rol, tipo_documento, numero_documento, telefono, activo, email_contacto, telefono_secundario, zona) VALUES (4, 'Maria Vendedora', 'ventas@gmail.com', '$2a$10$YmgqYTAqXsc.i1CtdkbSi.QW.sS7pmAI98YEpBQPlFnweJMjht/pu', 4, '', '71542154', '963369369', true, 'camila@gmail.com', '999999991', NULL) ON CONFLICT DO NOTHING;
INSERT INTO public.usuarios (id_usuario, nombre_completo, email, password, id_rol, tipo_documento, numero_documento, telefono, activo, email_contacto, telefono_secundario, zona) VALUES (3, 'Carlos Repartidor', 'repartidor@gmail.com', '$2a$10$YmgqYTAqXsc.i1CtdkbSi.QW.sS7pmAI98YEpBQPlFnweJMjht/pu', 3, '', '78985414', '987654321', true, 'carlos@gmail.com', '999999999', 'NORTE') ON CONFLICT DO NOTHING;
INSERT INTO public.usuarios (id_usuario, nombre_completo, email, password, id_rol, tipo_documento, numero_documento, telefono, activo, email_contacto, telefono_secundario, zona) VALUES (8, 'kevin', 'repartidor2@gmail.com', '$2a$10$.i2Kt1WJkcDBKHiqwTKHg.RK3hxXp19MBcEd7WoFDYKtF.Q.A.eDS', 3, '', '70852541', '963852147', true, 'juan3216trin@gmail.com', '969696969', 'SUR') ON CONFLICT DO NOTHING;


--
-- Data for Name: direcciones; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public.direcciones (id_direccion, id_usuario, direccion_exacta, referencia, distrito, activo) VALUES (1, 1, 'Av. Los Olivos 123', 'Frente al parque', 'Los Olivos', true) ON CONFLICT DO NOTHING;
INSERT INTO public.direcciones (id_direccion, id_usuario, direccion_exacta, referencia, distrito, activo) VALUES (8, 5, 'Recojo en tienda / Por confirmar', NULL, 'Lima', true) ON CONFLICT DO NOTHING;
INSERT INTO public.direcciones (id_direccion, id_usuario, direccion_exacta, referencia, distrito, activo) VALUES (9, 5, 'Recojo en tienda / Por confirmar', NULL, 'Lima', true) ON CONFLICT DO NOTHING;
INSERT INTO public.direcciones (id_direccion, id_usuario, direccion_exacta, referencia, distrito, activo) VALUES (10, 5, 'Recojo en tienda / Por confirmar', NULL, 'Lima', true) ON CONFLICT DO NOTHING;
INSERT INTO public.direcciones (id_direccion, id_usuario, direccion_exacta, referencia, distrito, activo) VALUES (13, 11, 'Compra Física en Tienda', NULL, 'Tienda', true) ON CONFLICT DO NOTHING;
INSERT INTO public.direcciones (id_direccion, id_usuario, direccion_exacta, referencia, distrito, activo) VALUES (14, 12, 'Compra Física en Tienda', NULL, 'Tienda', true) ON CONFLICT DO NOTHING;
INSERT INTO public.direcciones (id_direccion, id_usuario, direccion_exacta, referencia, distrito, activo) VALUES (15, 12, 'Recojo en tienda / Por confirmar', NULL, 'Lima', true) ON CONFLICT DO NOTHING;
INSERT INTO public.direcciones (id_direccion, id_usuario, direccion_exacta, referencia, distrito, activo) VALUES (20, 7, 'LIMA, Lima, Chorrillos - av chorrillos #lt 56 casa de 4 pisos colo rojo', NULL, 'Chorrillos', true) ON CONFLICT DO NOTHING;
INSERT INTO public.direcciones (id_direccion, id_usuario, direccion_exacta, referencia, distrito, activo) VALUES (3, 6, 'Recojo en tienda / Por confirmar', NULL, 'Lima', false) ON CONFLICT DO NOTHING;
INSERT INTO public.direcciones (id_direccion, id_usuario, direccion_exacta, referencia, distrito, activo) VALUES (4, 6, 'Recojo en tienda / Por confirmar', NULL, 'Lima', false) ON CONFLICT DO NOTHING;
INSERT INTO public.direcciones (id_direccion, id_usuario, direccion_exacta, referencia, distrito, activo) VALUES (5, 6, 'Recojo en tienda / Por confirmar', NULL, 'Lima', false) ON CONFLICT DO NOTHING;
INSERT INTO public.direcciones (id_direccion, id_usuario, direccion_exacta, referencia, distrito, activo) VALUES (6, 6, 'Recojo en tienda / Por confirmar', NULL, 'Lima', false) ON CONFLICT DO NOTHING;
INSERT INTO public.direcciones (id_direccion, id_usuario, direccion_exacta, referencia, distrito, activo) VALUES (7, 6, 'Recojo en tienda / Por confirmar', NULL, 'Lima', false) ON CONFLICT DO NOTHING;
INSERT INTO public.direcciones (id_direccion, id_usuario, direccion_exacta, referencia, distrito, activo) VALUES (12, 6, 'Recojo en tienda / Por confirmar', NULL, 'Lima', false) ON CONFLICT DO NOTHING;
INSERT INTO public.direcciones (id_direccion, id_usuario, direccion_exacta, referencia, distrito, activo) VALUES (16, 6, 'Recojo en tienda / Por confirmar', NULL, 'Lima', false) ON CONFLICT DO NOTHING;
INSERT INTO public.direcciones (id_direccion, id_usuario, direccion_exacta, referencia, distrito, activo) VALUES (21, 6, 'LIMA, Lima, Ate - AV. SANTA CLARA #LT 78 Dpto Al costado de la comisaria de santa clara ', NULL, 'Ate', true) ON CONFLICT DO NOTHING;
INSERT INTO public.direcciones (id_direccion, id_usuario, direccion_exacta, referencia, distrito, activo) VALUES (22, 6, 'LIMA, Lima, Ate - AV. SANTA CLARA #LT 78 Al costado de la comisaria de santa clara', NULL, 'Ate', true) ON CONFLICT DO NOTHING;
INSERT INTO public.direcciones (id_direccion, id_usuario, direccion_exacta, referencia, distrito, activo) VALUES (11, 7, 'Recojo en tienda / Por confirmar', NULL, 'Lima', false) ON CONFLICT DO NOTHING;
INSERT INTO public.direcciones (id_direccion, id_usuario, direccion_exacta, referencia, distrito, activo) VALUES (17, 7, 'Recojo en tienda / Por confirmar', NULL, 'Lima', false) ON CONFLICT DO NOTHING;
INSERT INTO public.direcciones (id_direccion, id_usuario, direccion_exacta, referencia, distrito, activo) VALUES (18, 7, 'LIMA, Lima, Lima - av. lima  #lt 45 santa clara cara de 3 pisos color azul', NULL, 'Lima', false) ON CONFLICT DO NOTHING;
INSERT INTO public.direcciones (id_direccion, id_usuario, direccion_exacta, referencia, distrito, activo) VALUES (19, 7, 'LIMA, Lima, Los Olivos - av olivos #lt 89 casa de porton rojo', NULL, 'Los Olivos', false) ON CONFLICT DO NOTHING;
INSERT INTO public.direcciones (id_direccion, id_usuario, direccion_exacta, referencia, distrito, activo) VALUES (23, 7, 'ICA, Ica, La Tinguiña - av. ica #lt 56 casa de 2 pisos portón azul', NULL, 'La Tinguiña', true) ON CONFLICT DO NOTHING;
INSERT INTO public.direcciones (id_direccion, id_usuario, direccion_exacta, referencia, distrito, activo) VALUES (24, 6, 'TACNA, Tacna, Calana - AV. tacna #LT 12 la casa en la esquina', NULL, 'Calana', true) ON CONFLICT DO NOTHING;


--
-- Data for Name: pedidos; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public.pedidos (id_pedido, id_cliente, id_repartidor, id_direccion, estado, total_pagar, fecha_pedido, tipo_pedido, fecha_entrega, id_vendedor, costo_envio, subtotal) VALUES (25, 7, 8, 20, 'ENTREGADO', 439.2, '2026-07-13', 'WEB', '2026-07-13 23:35:12.510938', 4, NULL, NULL) ON CONFLICT DO NOTHING;
INSERT INTO public.pedidos (id_pedido, id_cliente, id_repartidor, id_direccion, estado, total_pagar, fecha_pedido, tipo_pedido, fecha_entrega, id_vendedor, costo_envio, subtotal) VALUES (26, 7, NULL, 20, 'REEMBOLSADO', 299.95, '2026-07-14', 'WEB', NULL, NULL, NULL, NULL) ON CONFLICT DO NOTHING;
INSERT INTO public.pedidos (id_pedido, id_cliente, id_repartidor, id_direccion, estado, total_pagar, fecha_pedido, tipo_pedido, fecha_entrega, id_vendedor, costo_envio, subtotal) VALUES (27, 7, 8, 20, 'ENTREGADO', 299.95, '2026-07-14', 'WEB', '2026-07-14 10:57:47.754444', 4, NULL, NULL) ON CONFLICT DO NOTHING;
INSERT INTO public.pedidos (id_pedido, id_cliente, id_repartidor, id_direccion, estado, total_pagar, fecha_pedido, tipo_pedido, fecha_entrega, id_vendedor, costo_envio, subtotal) VALUES (29, 6, 13, 21, 'ENTREGADO', 1698.9, '2026-07-15', 'WEB', '2026-07-15 19:06:12.749732', 4, 0, 1698.9) ON CONFLICT DO NOTHING;
INSERT INTO public.pedidos (id_pedido, id_cliente, id_repartidor, id_direccion, estado, total_pagar, fecha_pedido, tipo_pedido, fecha_entrega, id_vendedor, costo_envio, subtotal) VALUES (28, 7, 14, 23, 'ENTREGADO', 314.95, '2026-07-14', 'WEB', '2026-07-15 21:02:01.760935', 4, 15, 299.95) ON CONFLICT DO NOTHING;
INSERT INTO public.pedidos (id_pedido, id_cliente, id_repartidor, id_direccion, estado, total_pagar, fecha_pedido, tipo_pedido, fecha_entrega, id_vendedor, costo_envio, subtotal) VALUES (31, 6, 14, 24, 'ENTREGADO', 315.2, '2026-07-15', 'WEB', '2026-07-15 21:02:03.847989', 4, 28, 287.2) ON CONFLICT DO NOTHING;
INSERT INTO public.pedidos (id_pedido, id_cliente, id_repartidor, id_direccion, estado, total_pagar, fecha_pedido, tipo_pedido, fecha_entrega, id_vendedor, costo_envio, subtotal) VALUES (30, 6, 8, 21, 'ENTREGADO', 1129.9, '2026-07-15', 'WEB', '2026-07-15 21:02:18.171134', 4, 0, 1129.9) ON CONFLICT DO NOTHING;
INSERT INTO public.pedidos (id_pedido, id_cliente, id_repartidor, id_direccion, estado, total_pagar, fecha_pedido, tipo_pedido, fecha_entrega, id_vendedor, costo_envio, subtotal) VALUES (32, 6, 8, 21, 'ENTREGADO', 549, '2026-07-15', 'WEB', '2026-07-15 21:13:45.953351', 4, 0, 549) ON CONFLICT DO NOTHING;


--
-- Data for Name: comprobantes; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public.comprobantes (id_comprobante, id_pedido, tipo_comprobante, serie_numero, fecha_emision, subtotal, igv, total) VALUES (25, 25, 'BOLETA', 'B001-25', '2026-07-13', 360.144, 79.056, 439.2) ON CONFLICT DO NOTHING;
INSERT INTO public.comprobantes (id_comprobante, id_pedido, tipo_comprobante, serie_numero, fecha_emision, subtotal, igv, total) VALUES (26, 26, 'BOLETA', 'B001-26', '2026-07-14', 245.959, 53.99099999999999, 299.95) ON CONFLICT DO NOTHING;
INSERT INTO public.comprobantes (id_comprobante, id_pedido, tipo_comprobante, serie_numero, fecha_emision, subtotal, igv, total) VALUES (27, 27, 'BOLETA', 'B001-27', '2026-07-14', 245.959, 53.99099999999999, 299.95) ON CONFLICT DO NOTHING;
INSERT INTO public.comprobantes (id_comprobante, id_pedido, tipo_comprobante, serie_numero, fecha_emision, subtotal, igv, total) VALUES (28, 28, 'BOLETA', 'B001-28', '2026-07-14', 258.259, 56.690999999999995, 314.95) ON CONFLICT DO NOTHING;
INSERT INTO public.comprobantes (id_comprobante, id_pedido, tipo_comprobante, serie_numero, fecha_emision, subtotal, igv, total) VALUES (29, 29, 'BOLETA', 'B001-29', '2026-07-15', 1393.098, 305.802, 1698.9) ON CONFLICT DO NOTHING;
INSERT INTO public.comprobantes (id_comprobante, id_pedido, tipo_comprobante, serie_numero, fecha_emision, subtotal, igv, total) VALUES (30, 30, 'BOLETA', 'B001-30', '2026-07-15', 926.518, 203.382, 1129.9) ON CONFLICT DO NOTHING;
INSERT INTO public.comprobantes (id_comprobante, id_pedido, tipo_comprobante, serie_numero, fecha_emision, subtotal, igv, total) VALUES (31, 31, 'BOLETA', 'B001-31', '2026-07-15', 258.464, 56.736, 315.2) ON CONFLICT DO NOTHING;
INSERT INTO public.comprobantes (id_comprobante, id_pedido, tipo_comprobante, serie_numero, fecha_emision, subtotal, igv, total) VALUES (32, 32, 'BOLETA', 'B001-32', '2026-07-15', 450.18, 98.82, 549) ON CONFLICT DO NOTHING;


--
-- Data for Name: detalle_pedidos; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public.detalle_pedidos (id_detalle, id_pedido, id_producto, cantidad, precio_unitario, talla_seleccionada) VALUES (29, 25, 9, 1, 439.2, '41') ON CONFLICT DO NOTHING;
INSERT INTO public.detalle_pedidos (id_detalle, id_pedido, id_producto, cantidad, precio_unitario, talla_seleccionada) VALUES (33, 29, 22, 1, 599.9, '40') ON CONFLICT DO NOTHING;
INSERT INTO public.detalle_pedidos (id_detalle, id_pedido, id_producto, cantidad, precio_unitario, talla_seleccionada) VALUES (34, 29, 33, 1, 1099, '41') ON CONFLICT DO NOTHING;
INSERT INTO public.detalle_pedidos (id_detalle, id_pedido, id_producto, cantidad, precio_unitario, talla_seleccionada) VALUES (35, 30, 22, 1, 599.9, '40') ON CONFLICT DO NOTHING;
INSERT INTO public.detalle_pedidos (id_detalle, id_pedido, id_producto, cantidad, precio_unitario, talla_seleccionada) VALUES (36, 30, 34, 1, 265, '40') ON CONFLICT DO NOTHING;
INSERT INTO public.detalle_pedidos (id_detalle, id_pedido, id_producto, cantidad, precio_unitario, talla_seleccionada) VALUES (37, 30, 34, 1, 265, '43') ON CONFLICT DO NOTHING;
INSERT INTO public.detalle_pedidos (id_detalle, id_pedido, id_producto, cantidad, precio_unitario, talla_seleccionada) VALUES (38, 31, 31, 1, 287.2, '42') ON CONFLICT DO NOTHING;
INSERT INTO public.detalle_pedidos (id_detalle, id_pedido, id_producto, cantidad, precio_unitario, talla_seleccionada) VALUES (39, 32, 11, 1, 549, '40') ON CONFLICT DO NOTHING;


--
-- Data for Name: pagos; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public.pagos (id_pago, id_pedido, metodo_pago, codigo_transaccion, estado_pago) VALUES (25, 25, 'TARJETA', NULL, 'APROBADO') ON CONFLICT DO NOTHING;
INSERT INTO public.pagos (id_pago, id_pedido, metodo_pago, codigo_transaccion, estado_pago) VALUES (26, 26, 'TARJETA', NULL, 'REEMBOLSADO') ON CONFLICT DO NOTHING;
INSERT INTO public.pagos (id_pago, id_pedido, metodo_pago, codigo_transaccion, estado_pago) VALUES (27, 27, 'TARJETA', NULL, 'APROBADO') ON CONFLICT DO NOTHING;
INSERT INTO public.pagos (id_pago, id_pedido, metodo_pago, codigo_transaccion, estado_pago) VALUES (28, 28, 'TARJETA', NULL, 'APROBADO') ON CONFLICT DO NOTHING;
INSERT INTO public.pagos (id_pago, id_pedido, metodo_pago, codigo_transaccion, estado_pago) VALUES (29, 29, 'TARJETA', NULL, 'APROBADO') ON CONFLICT DO NOTHING;
INSERT INTO public.pagos (id_pago, id_pedido, metodo_pago, codigo_transaccion, estado_pago) VALUES (30, 30, 'TARJETA', NULL, 'APROBADO') ON CONFLICT DO NOTHING;
INSERT INTO public.pagos (id_pago, id_pedido, metodo_pago, codigo_transaccion, estado_pago) VALUES (31, 31, 'TARJETA', NULL, 'APROBADO') ON CONFLICT DO NOTHING;
INSERT INTO public.pagos (id_pago, id_pedido, metodo_pago, codigo_transaccion, estado_pago) VALUES (32, 32, 'TARJETA', NULL, 'APROBADO') ON CONFLICT DO NOTHING;


--
-- Data for Name: producto_tallas; Type: TABLE DATA; Schema: public; Owner: postgres
--

INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (14, 0, '35') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (14, 0, '36') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (14, 0, '37') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (14, 0, '38') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (14, 20, '39') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (14, 18, '40') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (14, 15, '41') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (14, 12, '42') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (14, 12, '43') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (14, 12, '44') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (39, 15, '44') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (39, 0, '35') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (39, 0, '36') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (39, 0, '37') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (39, 0, '38') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (39, 15, '39') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (39, 15, '40') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (39, 15, '41') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (39, 15, '42') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (39, 15, '43') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (16, 15, '44') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (17, 15, '44') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (17, 0, '35') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (16, 0, '35') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (16, 0, '36') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (17, 0, '36') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (16, 0, '37') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (17, 0, '37') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (16, 0, '38') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (17, 0, '38') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (9, 18, '44') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (9, 0, '35') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (9, 0, '36') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (9, 0, '37') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (9, 0, '38') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (9, 11, '39') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (9, 17, '41') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (9, 18, '42') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (9, 18, '43') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (16, 20, '39') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (16, 15, '40') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (17, 20, '39') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (16, 15, '41') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (17, 18, '40') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (16, 15, '42') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (17, 15, '41') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (16, 15, '43') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (17, 15, '42') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (17, 15, '43') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (25, 15, '44') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (25, 0, '35') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (25, 0, '36') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (25, 0, '37') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (25, 0, '38') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (25, 11, '39') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (25, 11, '40') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (25, 15, '41') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (25, 15, '42') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (25, 15, '43') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (19, 15, '44') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (19, 0, '35') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (19, 0, '36') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (19, 0, '37') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (19, 0, '38') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (19, 15, '39') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (19, 15, '40') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (19, 15, '41') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (19, 15, '42') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (19, 15, '43') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (21, 15, '44') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (21, 0, '35') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (21, 0, '36') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (21, 0, '37') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (21, 0, '38') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (21, 10, '39') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (21, 10, '40') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (21, 15, '41') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (21, 15, '42') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (21, 15, '43') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (37, 0, '35') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (37, 0, '36') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (37, 0, '37') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (37, 0, '38') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (37, 15, '39') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (37, 15, '40') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (37, 15, '41') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (37, 15, '42') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (37, 15, '43') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (37, 15, '44') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (31, 14, '42') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (9, 11, '40') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (31, 15, '44') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (31, 15, '35') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (31, 15, '36') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (31, 15, '37') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (31, 15, '38') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (31, 15, '39') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (31, 15, '40') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (31, 15, '41') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (31, 15, '43') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (27, 15, '44') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (27, 0, '35') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (27, 0, '36') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (27, 0, '37') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (27, 0, '38') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (27, 15, '39') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (27, 15, '40') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (27, 15, '41') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (27, 15, '42') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (27, 15, '43') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (24, 20, '44') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (24, 0, '35') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (24, 0, '36') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (24, 0, '37') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (24, 0, '38') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (24, 20, '39') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (24, 20, '40') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (24, 20, '41') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (24, 20, '42') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (24, 20, '43') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (22, 15, '44') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (22, 0, '35') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (22, 0, '36') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (22, 0, '37') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (22, 0, '38') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (22, 15, '39') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (22, 15, '41') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (22, 15, '42') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (38, 15, '44') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (38, 0, '35') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (38, 0, '36') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (38, 0, '37') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (38, 0, '38') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (38, 15, '39') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (38, 15, '40') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (38, 15, '41') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (38, 15, '42') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (38, 15, '43') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (15, 15, '44') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (22, 15, '43') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (22, 13, '40') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (34, 14, '40') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (34, 14, '43') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (15, 0, '35') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (15, 0, '36') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (15, 0, '37') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (15, 0, '38') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (15, 20, '39') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (15, 18, '40') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (15, 15, '41') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (15, 15, '42') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (15, 15, '43') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (20, 15, '44') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (20, 0, '35') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (20, 0, '36') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (20, 0, '37') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (20, 0, '38') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (20, 15, '39') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (20, 15, '40') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (20, 15, '41') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (20, 15, '42') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (20, 15, '43') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (18, 15, '44') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (18, 0, '35') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (18, 0, '36') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (34, 15, '44') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (18, 0, '37') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (18, 0, '38') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (18, 15, '39') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (18, 15, '40') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (18, 15, '41') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (18, 15, '42') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (18, 15, '43') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (34, 0, '35') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (34, 0, '36') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (34, 0, '37') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (34, 0, '38') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (34, 15, '39') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (34, 15, '41') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (34, 15, '42') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (32, 15, '44') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (32, 15, '35') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (32, 15, '36') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (32, 15, '37') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (32, 15, '38') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (32, 15, '39') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (32, 15, '40') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (32, 15, '41') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (32, 15, '42') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (32, 15, '43') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (29, 15, '44') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (29, 0, '35') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (29, 0, '36') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (29, 0, '37') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (29, 0, '38') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (29, 15, '39') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (29, 15, '40') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (29, 15, '41') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (29, 15, '42') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (29, 15, '43') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (11, 17, '40') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (40, 15, '44') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (11, 18, '44') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (11, 0, '35') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (11, 0, '36') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (11, 0, '37') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (11, 0, '38') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (11, 18, '39') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (11, 18, '41') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (11, 18, '42') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (11, 18, '43') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (40, 0, '35') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (40, 0, '36') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (40, 0, '37') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (40, 0, '38') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (40, 15, '39') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (40, 15, '40') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (40, 15, '41') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (40, 15, '42') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (40, 15, '43') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (35, 0, '35') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (35, 0, '36') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (35, 0, '37') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (35, 0, '38') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (35, 15, '39') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (35, 15, '40') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (35, 15, '41') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (35, 15, '42') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (35, 15, '43') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (35, 15, '44') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (36, 0, '35') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (36, 0, '36') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (36, 0, '37') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (36, 0, '38') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (36, 15, '39') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (36, 15, '40') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (36, 15, '41') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (36, 15, '42') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (36, 15, '43') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (36, 15, '44') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (33, 15, '44') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (33, 0, '35') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (33, 0, '36') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (33, 0, '37') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (33, 0, '38') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (33, 11, '39') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (33, 11, '40') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (33, 15, '42') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (33, 15, '43') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (33, 14, '41') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (30, 15, '44') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (30, 15, '35') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (30, 15, '36') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (30, 15, '37') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (30, 15, '38') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (30, 15, '39') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (30, 15, '40') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (30, 15, '41') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (30, 15, '42') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (30, 15, '43') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (28, 15, '44') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (28, 0, '35') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (28, 0, '36') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (28, 0, '37') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (28, 0, '38') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (28, 15, '39') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (28, 11, '40') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (28, 11, '41') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (28, 15, '42') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (28, 15, '43') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (26, 20, '44') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (26, 0, '35') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (26, 0, '36') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (26, 0, '37') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (26, 0, '38') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (26, 20, '39') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (26, 20, '40') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (26, 20, '41') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (26, 20, '42') ON CONFLICT DO NOTHING;
INSERT INTO public.producto_tallas (id_producto, stock, talla) VALUES (26, 20, '43') ON CONFLICT DO NOTHING;


--
-- Data for Name: reserva_temporal; Type: TABLE DATA; Schema: public; Owner: postgres
--



--
-- Data for Name: reserva_temporal_detalle; Type: TABLE DATA; Schema: public; Owner: postgres
--



--
-- Name: campanas_promocionales_id_campana_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.campanas_promocionales_id_campana_seq', 5, true);


--
-- Name: carrito_items_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.carrito_items_id_seq', 1, false);


--
-- Name: comprobantes_id_comprobante_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.comprobantes_id_comprobante_seq', 32, true);


--
-- Name: detalle_pedidos_id_detalle_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.detalle_pedidos_id_detalle_seq', 39, true);


--
-- Name: direcciones_id_direccion_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.direcciones_id_direccion_seq', 24, true);


--
-- Name: pagos_id_pago_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.pagos_id_pago_seq', 32, true);


--
-- Name: pedidos_id_pedido_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.pedidos_id_pedido_seq', 32, true);


--
-- Name: productos_id_producto_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.productos_id_producto_seq', 40, true);


--
-- Name: reserva_temporal_detalle_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.reserva_temporal_detalle_id_seq', 23, true);


--
-- Name: reserva_temporal_id_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.reserva_temporal_id_seq', 19, true);


--
-- Name: usuarios_id_usuario_seq; Type: SEQUENCE SET; Schema: public; Owner: postgres
--

SELECT pg_catalog.setval('public.usuarios_id_usuario_seq', 14, true);


--
-- PostgreSQL database dump complete
--

