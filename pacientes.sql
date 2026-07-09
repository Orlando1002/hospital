-- phpMyAdmin SQL Dump
-- version 3.5.1
-- http://www.phpmyadmin.net
--
-- Servidor: localhost
-- Tiempo de generación: 09-07-2026 a las 15:52:16
-- Versión del servidor: 5.5.24-log
-- Versión de PHP: 5.4.3

SET SQL_MODE="NO_AUTO_VALUE_ON_ZERO";
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8 */;

--
-- Base de datos: `hospital_db`
--

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `pacientes`
--

CREATE TABLE IF NOT EXISTS `pacientes` (
  `id_paciente` int(11) NOT NULL AUTO_INCREMENT,
  `nombre` varchar(50) DEFAULT NULL,
  `apellido` varchar(50) DEFAULT NULL,
  `edad` int(11) DEFAULT NULL,
  `sexo` varchar(15) DEFAULT NULL,
  `telefono` varchar(15) DEFAULT NULL,
  `direccion` varchar(100) DEFAULT NULL,
  `diagnostico` varchar(100) DEFAULT NULL,
  `fecha_ingreso` date DEFAULT NULL,
  PRIMARY KEY (`id_paciente`)
) ENGINE=InnoDB  DEFAULT CHARSET=latin1 AUTO_INCREMENT=36 ;

--
-- Volcado de datos para la tabla `pacientes`
--

INSERT INTO `pacientes` (`id_paciente`, `nombre`, `apellido`, `edad`, `sexo`, `telefono`, `direccion`, `diagnostico`, `fecha_ingreso`) VALUES
(1, 'JARUMI MONSERRAT', 'Aguilar Franco', 20, 'Masculino', '5511000001', 'calle merida', 'Gripe', '2026-07-01'),
(2, 'Emmanuel', 'Alcántara Romero', 20, 'Masculino', '5511000002', 'ecatzingo', 'Fiebre', '2026-07-02'),
(3, 'Orlando Haziel', 'Alvarado Rodríguez', 21, 'Masculino', '5511000003', 'ozumba', 'Dolor de cabeza', '2026-07-03'),
(4, 'Carlos Roberto', 'Avilés López', 19, 'Masculino', '5511000004', 'ozumba', 'Gastritis', '2026-07-04'),
(5, 'Ángel Ricardo', 'Bautista Machuca', 20, 'Masculino', '5511000005', 'atlautla', 'Resfriado', '2026-07-05'),
(6, 'Diego', 'Bautista Machuca', 21, 'Masculino', '5511000006', 'atlautla', 'Migraña', '2026-07-06'),
(7, 'Esteban Emilio', 'Cárdenas Arguelles', 20, 'Masculino', '5511000007', 'atlautla', 'Alergia', '2026-07-07'),
(8, 'Issac Moyses', 'Chávez Ramírez', 19, 'Masculino', '5511000008', 'atlautla', 'Infección', '2026-07-08'),
(9, 'Ricardo Aarón', 'Córdova Hernández', 20, 'Masculino', '5511000009', 'ameca', 'Dolor muscular', '2026-07-09'),
(10, 'Emilio', 'Corrales Martínez', 21, 'Masculino', '5511000010', 'ameca', 'Gripe', '2026-07-10'),
(11, 'ERIKA MAYRIN', 'Cruz Pérez', 20, 'Femenino', '5511000011', 'ameca', 'Faringitis', '2026-07-11'),
(12, 'MIGUEL ESTEBAN', 'Galicia Casarroja', 20, 'Masculino', '5511000012', 'chalco', 'Alergia', '2026-07-12'),
(13, 'Yarely Jimena', 'Guzmán Ibarra', 19, 'Femenino', '5511000013', 'chalco', 'Gripe', '2026-07-13'),
(14, 'José Alfredo', 'Guzmán Mejía', 20, 'Masculino', '5511000014', 'chalco', 'Dolor estomacal', '2026-07-14'),
(15, 'Ana Paola', 'Jiménez Mejía', 20, 'Femenino', '5511000015', 'chalco', 'Migraña', '2026-07-15'),
(16, 'Ezequiel', 'Lima Ramírez', 21, 'Masculino', '5511000016', 'tecalco', 'Fiebre', '2026-07-16'),
(17, 'Grecia Valeria', 'López Lima', 20, 'Femenino', '5511000017', 'tecalco', 'Resfriado', '2026-07-17'),
(18, 'Christian', 'López Rivero', 19, 'Masculino', '5511000018', 'tecalco', 'Gripe', '2026-07-18'),
(19, 'Rosa María', 'Martínez Roa', 20, 'Femenino', '5511000019', 'tecalco', 'Gastritis', '2026-07-19'),
(20, 'Fabiola Abril', 'Morales Barragán', 20, 'Femenino', '5511000020', 'ixtapaluca', 'Infección', '2026-07-20'),
(21, 'Víctor Mario', 'Nava Sánchez', 21, 'Masculino', '5511000021', 'ixtapaluca', 'Dolor de cabeza', '2026-07-21'),
(22, 'Luz Areli', 'Padilla Tufiño', 20, 'Femenino', '5511000022', 'ixtapaluca', 'Gripe', '2026-07-22'),
(23, 'Jaqueline Arletl', 'Peralta Cárdenas', 20, 'Femenino', '5511000023', 'ixtapaluca', 'Fiebre', '2026-07-23'),
(24, 'Julissa Magnolia', 'Pérez Amaro', 19, 'Femenino', '5511000024', 'tecomaxusco', 'Alergia', '2026-07-24'),
(25, 'María Cecilia', 'Ramírez Díaz', 20, 'Femenino', '5511000025', 'tecomaxusco', 'Dolor muscular', '2026-07-25'),
(26, 'Karen Ariadna', 'Rueda Estrada', 20, 'Femenino', '5511000026', 'tecomaxusco', 'Migraña', '2026-07-26'),
(27, 'Ken Mitsuo', 'Salgado Rivera', 20, 'Masculino', '5511000027', 'tecomaxusco', 'Resfriado', '2026-07-27'),
(28, 'Yordan', 'Sandoval Muñoz', 21, 'Masculino', '5511000028', 'tepetlixpa', 'Gripe', '2026-07-28'),
(29, 'Jenifer Jimena', 'Soriano Pascual', 20, 'Femenino', '5511000029', 'tepetlixpa', 'Faringitis', '2026-07-29'),
(30, 'Ángel', 'Torres Velázquez', 20, 'Masculino', '5511000030', 'tepetlixpa', 'Dolor estomacal', '2026-07-30'),
(31, 'Dana Paola', 'Valencia Ríos', 19, 'Femenino', '5511000031', 'tepetlixpa', 'Alergia', '2026-07-31'),
(32, 'Carlos Ivan', 'Villa Vázquez', 20, 'Masculino', '5511000032', 'tepetlixpa', 'Gripe', '2026-08-01'),
(33, 'Miguel Angel', 'Villanueva de la Rosa', 21, 'Masculino', '5511000033', 'tepetlixpa', 'Migraña', '2026-08-02'),
(34, 'José Rodrigo', 'Villarreal Ramírez', 20, 'Masculino', '5511000034', 'tepetlixpa', 'Fiebre', '2026-08-03'),
(35, 'Jesús', 'Yáñez Bautista', 20, 'Masculino', '5511000035', 'tepetlixpa', 'Resfriado', '2026-08-04');

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
