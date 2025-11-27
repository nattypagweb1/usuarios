-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Servidor: 127.0.0.1
-- Tiempo de generación: 26-11-2025 a las 22:08:30
-- Versión del servidor: 10.4.32-MariaDB
-- Versión de PHP: 8.0.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de datos: `cafe`
--

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `usuarios`
--

CREATE TABLE `usuarios` (
  `cliente` varchar(50) NOT NULL,
  `domicilio` varchar(50) NOT NULL,
  `numero` int(10) NOT NULL,
  `producto_venta` varchar(100) NOT NULL,
  `id_venta` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `usuarios`
--

INSERT INTO `usuarios` (`cliente`, `domicilio`, `numero`, `producto_venta`, `id_venta`) VALUES
('Yazmin Herrera', 'San Arturo #56', 2147483647, 'Capuchino\r\nCafe Americano', '006'),
('Cecilia zamora', 'paseo del sol #41', 2147483647, 'Frappe \r\nCapuchino \r\n', '007'),
('Oscar Duran', 'Las moras #55', 2147483647, 'Cafe Americano \r\nFrappe ', '008'),
('Agripino Gomez Lara', 'Jose Maria Morelos#23', 341109881, 'Cafe Americano\r\nFrappe\r\nCapuchino', '01\r\n'),
('Sofia Aguilar', 'La jarita #10', 341562488, 'Cafe Americano \r\nCapuchino', '010'),
('Luciana Perez', 'Frijol #3', 0, 'Frappe', '011'),
('Karla Duarte', 'Prolongacion#20', 345678299, 'Cafe Americano \r\nFrappe', '012'),
('Paulina Ceja', 'Los Encinos#3', 2147483647, 'Frappe \r\nFrappe', '013'),
('Natalia Moya', 'Pinos #40', 2147483647, 'Capuchino ', '014'),
('Emilio Perez', 'Catarina#18', 2147483647, 'Cafe Americano ', '015'),
('Camila Mancilla', 'San francisco #39', 2147483647, 'Frappe \r\nCapuchino ', '016'),
('Jose Anguiano', 'Ferrocarril #89', 2147483647, 'Frappe \r\nCapuchino ', '017'),
('Paul Luis Juan', 'Arreola #45', 2147483647, 'Cafe Americano \r\nFrappe', '018'),
('Ian Lopez', 'Los Manzanos #2', 2147483647, 'Capuchino \r\nCapuchino ', '019'),
('Ana Muñez', 'Carmen cerdan #43', 314192243, 'Frappe\r\nCafe Americano', '02'),
('Viviana Santoyo', 'Constituyentes #70', 2147483647, 'Capuchino \r\nCapuchino \r\nCapuchino \r\nFrappe', '020'),
('Chuy Orozco', 'san pedro#77', 341421594, 'Capuchino\r\nCapuchino', '03'),
('Javier Hernandez', 'Camichines#70', 341226789, 'Cafe Americano\r\nFrappe', '04'),
('Marisol Chavez', 'Aguztin Yañez#38', 341878906, 'Frappe\r\nCapuchino', '05'),
('Yazmin Herrera', 'San Arturo #56', 341223393, 'Capuchino\r\nCafe Americano', '06'),
('Cecilia zamora', 'paseo del sol #41', 341190009, 'Frappe \r\nCapuchino \r\n', '07'),
('Oscar Duran', 'Las moras #55', 341455663, 'Cafe Americano \r\nFrappe ', '08'),
('Sofia Aguilar', 'La jarita #10', 34156488, 'Cafe Americano \r\nCapuchino', '10'),
('Luciana Perez', 'Frijol #3', 0, 'Frappe', '11'),
('Karla Duarte', 'Prolongacion#20', 34567899, 'Cafe Americano \r\nFrappe', '12'),
('Paulina Ceja', 'Los Encinos#3', 341567890, 'Frappe \r\nFrappe', '13'),
('Natalia Moya', 'Pinos #40', 34123456, 'Capuchino ', '14'),
('Emilio Perez', 'Catarina#18', 341567889, 'Cafe Americano ', '15'),
('Camila Mancilla', 'San francisco #39', 341678908, 'Frappe \r\nCapuchino ', '16'),
('Jose Anguiano', 'Ferrocarril #89', 341123456, 'Frappe \r\nCapuchino ', '17'),
('Paul Luis Juan', 'Arreola #45', 341987654, 'Cafe Americano \r\nFrappe', '18'),
('Ian Lopez', 'Los Manzanos #2', 341789765, 'Capuchino \r\nCapuchino ', '19'),
('Viviana Santoyo', 'Constituyentes #70', 341234567, 'Capuchino \r\nCapuchino \r\nCapuchino \r\nFrappe', '20');

--
-- Índices para tablas volcadas
--

--
-- Indices de la tabla `usuarios`
--
ALTER TABLE `usuarios`
  ADD PRIMARY KEY (`id_venta`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
