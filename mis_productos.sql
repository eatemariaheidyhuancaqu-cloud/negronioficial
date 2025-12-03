-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Servidor: 127.0.0.1
-- Tiempo de generación: 03-12-2025 a las 04:31:49
-- Versión del servidor: 10.4.32-MariaDB
-- Versión de PHP: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de datos: `carrito`
--

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `mis_productos`
--

CREATE TABLE `mis_productos` (
  `id` int(11) NOT NULL,
  `name` varchar(100) NOT NULL,
  `description` varchar(250) NOT NULL,
  `price` int(11) NOT NULL,
  `imagen` varchar(300) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_bin;

--
-- Volcado de datos para la tabla `mis_productos`
--

INSERT INTO `mis_productos` (`id`, `name`, `description`, `price`, `imagen`) VALUES
(1, 'Café Espresso\r\n', 'Espresso artesanal, hecho con granos seleccionados y tostados cuidadosamente, intenso y aromático, que despierta los sentidos y transporta a la esencia del café puro.', 12, 'img/cafes/espresso.png'),
(2, 'Café Latte\r\n', 'Espresso artesanal con leche vaporizada fresca, cremoso y aterciopelado, como un abrazo cálido en cada sorbo.', 14, 'img/cafes/latte.png'),
(3, 'Capuchino', 'Espresso artesanal con leche vaporizada y espuma de leche, equilibrado y suave, evocando la perfección de un clásico café italiano.', 15, 'img/cafes/capuccino.png'),
(4, 'Mocacha', 'Espresso artesanal con chocolate natural y leche fresca, dulce y reconfortante, perfecto como postre líquido.', 14, 'img/cafes/mocha.png'),
(5, 'Machiatto\r\n', 'Espresso artesanal con un toque de espuma de leche, intenso y elegante, perfecto para quienes buscan sabor puro.', 17, 'img/cafes/machiatto.png'),
(6, 'Mocha frio\r\n', 'Mocha artesanal hecho con espresso de granos seleccionados, chocolate natural y leche fresca. Una mezcla fría, cremosa y equilibrada que refresca y despierta los sentidos.', 13, 'img/cafes/mochafrio.png'),
(7, 'Latte frio\r\n', 'Espresso artesanal con leche fresca y hielo, cremoso y refrescante, como un oasis de sabor en un día caluroso.', 12, 'img/cafes/lattefrio.png'),
(8, 'Americano frio\r\n', 'Café artesanal filtrado con hielo, ligero y aromático, que invita a disfrutar de la pureza del café en cada sorbo.', 14, 'img/cafes/americanofrio.png'),
(9, 'Flat white\r\n', 'Café artesanal con leche vaporizada y microespuma, textura aterciopelada, equilibrio perfecto entre intensidad y suavidad.', 18, 'img/cafes/flatwhite.png'),
(10, 'Cortado', 'Espresso artesanal con pequeña cantidad de leche vaporizada, intenso y cremoso, ideal para disfrutar la esencia del café.', 15, 'img/cafes/cortado.png'),
(11, 'Americano\r\n', 'Café artesanal filtrado hecho con granos seleccionados, de sabor suave y aroma profundo. Una bebida ligera y equilibrada que ofrece la pureza del café en cada sorbo, como una pausa tranquila en medio del día.', 17, 'img/cafes/cafeamericano.png'),
(12, 'Affogato', 'Postre-bebida artesanal, elaborado con una bola de helado de vainilla natural “ahogada” en un espresso caliente y recién preparado. Una mezcla perfecta entre frío y calor, creando una experiencia intensa y cremosa que despierta los sentidos.', 20, 'img/cafes/affogato.png'),
(13, 'Copa de Chocolate', 'Helado artesanal de cacao natural, cremoso e intenso.', 30, 'img/helados/heladochocolate.png'),
(14, 'Copa de Frutilla', 'Helado artesanal de fresa natural, fresco y dulce.', 30, 'img/helados/heladofrutilla.png'),
(15, 'Copa de Vainilla', 'Helado artesanal de vainilla natural, suave y elegante.', 30, 'img/helados/heladovainilla.png'),
(16, 'Copa Dulce', 'Helado artesanal con chispas dulces, divertido y crujiente.', 32, 'img/helados/heladodulce.png'),
(17, 'Copa de Oreo', 'Helado artesanal con trozos de Oreo, cremoso y crocante.', 32, 'img/helados/heladooreo.png'),
(18, 'Copa 1 Sabor', 'Helado artesanal de un sabor natural, fresco y cremoso.', 30, 'img/helados/heladounsabor.png'),
(19, 'Copa 2 Sabores', 'Combinación de dos sabores artesanales, equilibrio perfecto.', 32, 'img/helados/heladodossabores.png'),
(20, 'Copa 3 Sabores', 'Tres sabores artesanales frescos, variedad en cada bocado.', 35, 'img/helados/heladotressabores.png'),
(21, 'Helado de Chocolate', 'Hecho con cacao natural y leche fresca, cremoso e intenso.', 30, 'img/helados/chocolate.png'),
(22, 'Helado de Vainilla', 'Elaborado con vainilla natural, suave y delicado.', 30, 'img/helados/vainilla.png'),
(23, 'Helado de Frutilla', 'Preparado con fresas naturales, fresco y dulce.', 30, 'img/helados/frutilla.png'),
(24, 'Helado de Chicle', 'Artesanal, colorido y divertido con sabor a chicle.', 30, 'img/helados/chicle.png'),
(25, 'Helado de Banana', 'Cremoso y nutritivo, hecho con banana natural.', 30, 'img/helados/banana.png'),
(26, 'Helado de Mora', 'Refrescante con moras naturales, afrutado e intenso.', 30, 'img/helados/mora.png'),
(27, 'Helado de Limón', 'Cítrico y revitalizante, hecho con limón natural.', 30, 'img/helados/limon.png'),
(28, 'Helado de Cherry', 'Dulce y aromático con cerezas frescas.', 30, 'img/helados/cherry.png'),
(29, 'Helado de Naranja', 'Fresco y jugoso con naranjas naturales exprimidas.', 30, 'img/helados/naranja.png'),
(30, 'Helado de Arándano', 'Aromático y suave, elaborado con arándanos naturales.', 32, 'img/helados/arandano.png'),
(31, 'Helado Café Chocolate', 'Mezcla de café artesanal con chocolate natural.', 32, 'img/helados/cafecholate.png'),
(32, 'Helado de Canela', 'Aromático y cálido, elaborado con canela natural.', 32, 'img/helados/canela.png'),
(33, 'Helado Granizado', 'Refrescante con trocitos de hielo natural.', 30, 'img/helados/granisado.png'),
(34, 'Waffle Clásico con Miel', 'Waffle artesanal crujiente con miel natural.', 35, 'img/waffles/wafle.png'),
(35, 'Waffle con Dulces', 'Waffle artesanal con toppings dulces y coloridos.', 35, 'img/waffles/waflecremadulce.png'),
(36, 'Waffle con Fruta', 'Waffle artesanal con fruta fresca de temporada.', 35, 'img/waffles/waflefruta.png'),
(37, 'Waffle con Helado', 'Waffle caliente con helado artesanal cremoso.', 35, 'img/waffles/waflehelado.png'),
(38, 'Waffle Helado y Frutas', 'Combinación fresca de helado artesanal y frutas.', 35, 'img/waffles/wafleheladofruta.png'),
(39, 'Waffle Negroni', 'Especialidad de la casa: mezcla de fruta, dulce y helado.', 35, 'img/waffles/waflemixtodulce.png'),
(40, 'Jugo de Cherry', 'Hecho con cerezas naturales, fresco y vibrante.', 30, 'img/jugos/jugocherry.png'),
(41, 'Jugo de Durazno', 'Elaborado con durazno fresco, dulce y suave.', 30, 'img/jugos/jugodurazno.png'),
(42, 'Jugo de Frutilla', 'Hecho con fresas naturales, dulce y aromático.', 30, 'img/jugos/jugofrutilla.png'),
(43, 'Jugo de Kiwi', 'Refrescante y ácido, elaborado con kiwi natural.', 30, 'img/jugos/jugokiwi.png'),
(44, 'Jugo de Manzana', 'Natural y clásico, hecho con manzana fresca.', 30, 'img/jugos/jugomanzana.png'),
(45, 'Jugo de Mora', 'Aromático e intenso, preparado con moras naturales.', 30, 'img/jugos/jugomora.png'),
(46, 'Jugo de Naranja', 'Natural y vibrante, hecho con naranja exprimida.', 30, 'img/jugos/jugonaranja.png'),
(47, 'Jugo de Plátano', 'Cremoso y tropical, hecho con plátano fresco.', 30, 'img/jugos/jugoplatano.png'),
(48, 'Jugo de Papaya', 'Dulce y suave, elaborado con papaya fresca.', 30, 'img/jugos/jugopapaya.png'),
(49, 'Jugo de Limón', 'Con limones naturales, cítrico y vibrante, como una brisa fresca en un jardín de limón.', 15, 'img/jugos/jugolimon.png');
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
