-- Script de la base de dades de l'estacio meteorologica

-- ---- CREAR BD ----
DROP DATABASE IF EXISTS estacio;
CREATE DATABASE estacio;
USE estacio;

-- ---- TAULA MESURES ----
CREATE TABLE mesures
(
    id          INT AUTO_INCREMENT PRIMARY KEY,
    data_hora   DATETIME,
    temperatura DECIMAL(4, 1),
    humitat     DECIMAL(4, 1),
    pressio     DECIMAL(5, 1),
    vent        DECIMAL(4, 1)
);

-- DADES GENERADES PER MOSTREIG
INSERT INTO mesures (data_hora, temperatura, humitat, pressio, vent)
VALUES (NOW() - INTERVAL 71 HOUR, 6.9, 80.4, 1015.7, 7.4),
       (NOW() - INTERVAL 70 HOUR, 6.0, 79.5, 1015.8, 6.5),
       (NOW() - INTERVAL 69 HOUR, 5.9, 85.1, 1015.6, 8.5),
       (NOW() - INTERVAL 68 HOUR, 5.6, 85.8, 1016.1, 6.8),
       (NOW() - INTERVAL 67 HOUR, 6.6, 84.9, 1015.5, 7.6),
       (NOW() - INTERVAL 66 HOUR, 6.8, 84.9, 1015.6, 7.0),
       (NOW() - INTERVAL 65 HOUR, 7.5, 83.3, 1015.5, 6.4),
       (NOW() - INTERVAL 64 HOUR, 8.3, 76.9, 1015.7, 9.5),
       (NOW() - INTERVAL 63 HOUR, 9.3, 76.1, 1016.1, 8.9),
       (NOW() - INTERVAL 62 HOUR, 10.4, 72.9, 1015.8, 7.8),
       (NOW() - INTERVAL 61 HOUR, 11.5, 71.4, 1015.6, 11.5),
       (NOW() - INTERVAL 60 HOUR, 11.4, 66.0, 1015.8, 11.4),
       (NOW() - INTERVAL 59 HOUR, 12.7, 65.5, 1015.4, 13.0),
       (NOW() - INTERVAL 58 HOUR, 13.0, 60.9, 1015.9, 14.2),
       (NOW() - INTERVAL 57 HOUR, 13.3, 62.6, 1015.7, 14.1),
       (NOW() - INTERVAL 56 HOUR, 13.7, 58.8, 1015.3, 14.3),
       (NOW() - INTERVAL 55 HOUR, 13.3, 63.1, 1015.2, 13.7),
       (NOW() - INTERVAL 54 HOUR, 13.6, 60.8, 1015.3, 12.0),
       (NOW() - INTERVAL 53 HOUR, 12.6, 66.3, 1015.6, 11.1),
       (NOW() - INTERVAL 52 HOUR, 12.2, 66.0, 1015.1, 7.6),
       (NOW() - INTERVAL 51 HOUR, 11.6, 71.0, 1015.1, 8.4),
       (NOW() - INTERVAL 50 HOUR, 10.3, 74.4, 1015.0, 6.5),
       (NOW() - INTERVAL 49 HOUR, 8.8, 75.7, 1015.0, 8.8),
       (NOW() - INTERVAL 48 HOUR, 8.3, 77.7, 1015.6, 7.6),
       (NOW() - INTERVAL 47 HOUR, 8.4, 79.8, 1012.7, 9.5),
       (NOW() - INTERVAL 46 HOUR, 7.6, 84.7, 1012.4, 10.4),
       (NOW() - INTERVAL 45 HOUR, 7.3, 84.7, 1012.5, 9.5),
       (NOW() - INTERVAL 44 HOUR, 7.3, 82.3, 1013.1, 9.6),
       (NOW() - INTERVAL 43 HOUR, 7.0, 84.8, 1012.8, 10.4),
       (NOW() - INTERVAL 42 HOUR, 7.8, 83.2, 1013.0, 10.6),
       (NOW() - INTERVAL 41 HOUR, 8.1, 77.8, 1012.9, 8.9),
       (NOW() - INTERVAL 40 HOUR, 8.5, 75.3, 1012.7, 9.5),
       (NOW() - INTERVAL 39 HOUR, 9.9, 77.0, 1012.9, 11.2),
       (NOW() - INTERVAL 38 HOUR, 11.2, 71.3, 1012.2, 12.6),
       (NOW() - INTERVAL 37 HOUR, 12.4, 68.7, 1012.8, 13.3),
       (NOW() - INTERVAL 36 HOUR, 12.7, 68.0, 1012.1, 13.7),
       (NOW() - INTERVAL 35 HOUR, 13.9, 61.0, 1012.5, 14.8),
       (NOW() - INTERVAL 34 HOUR, 13.9, 61.0, 1012.6, 16.5),
       (NOW() - INTERVAL 33 HOUR, 14.8, 62.1, 1012.3, 16.3),
       (NOW() - INTERVAL 32 HOUR, 14.3, 61.0, 1012.5, 16.3),
       (NOW() - INTERVAL 31 HOUR, 15.0, 63.3, 1012.5, 17.1),
       (NOW() - INTERVAL 30 HOUR, 14.4, 60.3, 1012.6, 14.9),
       (NOW() - INTERVAL 29 HOUR, 13.8, 61.4, 1012.3, 12.4),
       (NOW() - INTERVAL 28 HOUR, 12.9, 68.5, 1012.1, 9.6),
       (NOW() - INTERVAL 27 HOUR, 11.4, 69.1, 1012.5, 8.2),
       (NOW() - INTERVAL 26 HOUR, 10.7, 71.0, 1012.1, 10.5),
       (NOW() - INTERVAL 25 HOUR, 9.8, 73.7, 1012.4, 11.2),
       (NOW() - INTERVAL 24 HOUR, 9.3, 75.8, 1012.1, 8.9),
       (NOW() - INTERVAL 23 HOUR, 8.3, 83.0, 1009.7, 11.8),
       (NOW() - INTERVAL 22 HOUR, 8.5, 84.5, 1009.5, 10.4),
       (NOW() - INTERVAL 21 HOUR, 8.2, 83.6, 1009.4, 10.8),
       (NOW() - INTERVAL 20 HOUR, 7.6, 86.2, 1009.8, 10.6),
       (NOW() - INTERVAL 19 HOUR, 7.3, 86.5, 1009.5, 12.5),
       (NOW() - INTERVAL 18 HOUR, 8.4, 81.9, 1009.3, 13.5),
       (NOW() - INTERVAL 17 HOUR, 8.9, 77.6, 1009.0, 13.4),
       (NOW() - INTERVAL 16 HOUR, 9.7, 79.5, 1009.3, 12.8),
       (NOW() - INTERVAL 15 HOUR, 10.4, 74.3, 1009.2, 11.2),
       (NOW() - INTERVAL 14 HOUR, 12.1, 74.3, 1009.3, 11.7),
       (NOW() - INTERVAL 13 HOUR, 13.1, 70.7, 1009.4, 16.9),
       (NOW() - INTERVAL 12 HOUR, 13.9, 66.6, 1009.1, 16.7),
       (NOW() - INTERVAL 11 HOUR, 14.3, 61.6, 1008.9, 15.6),
       (NOW() - INTERVAL 10 HOUR, 15.3, 60.9, 1009.6, 19.5),
       (NOW() - INTERVAL 9 HOUR, 15.2, 58.0, 1009.4, 19.4),
       (NOW() - INTERVAL 8 HOUR, 15.4, 61.6, 1009.5, 17.6),
       (NOW() - INTERVAL 7 HOUR, 15.4, 61.1, 1009.4, 18.0),
       (NOW() - INTERVAL 6 HOUR, 15.6, 59.5, 1008.7, 14.7),
       (NOW() - INTERVAL 5 HOUR, 15.0, 62.3, 1008.7, 13.6),
       (NOW() - INTERVAL 4 HOUR, 13.0, 66.2, 1009.1, 12.7),
       (NOW() - INTERVAL 3 HOUR, 12.1, 66.1, 1009.1, 10.0),
       (NOW() - INTERVAL 2 HOUR, 11.3, 71.7, 1008.9, 13.7),
       (NOW() - INTERVAL 1 HOUR, 11.1, 75.1, 1009.0, 11.4),
       (NOW() - INTERVAL 0 HOUR, 9.8, 75.3, 1008.6, 13.3);


-- ---- CREAR USUARI PER CONNEXIO ----
CREATE USER IF NOT EXISTS 'userJU'@'localhost' IDENTIFIED BY 'P@ssw0rd';
GRANT ALL PRIVILEGES ON estacio.* TO 'userJU'@'localhost';