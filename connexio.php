<?php
// Obre la connexio amb la base de dades
function connectar() {
    $servidor = "localhost";
    $bdd = "estacio";
    $usuari = "userJU";
    $password = "P@ssw0rd";

    try {
        $connexio = new PDO("mysql:host=$servidor;dbname=$bdd;charset=utf8mb4", $usuari, $password);
        // Si una consulta falla, salta una excepcio
        $connexio->setAttribute(PDO::ATTR_ERRMODE, PDO::ERRMODE_EXCEPTION);
        return $connexio;
    } catch (PDOException $e) {
        // No mostrem $e->getMessage() per no donar pistes
        die("Error de connexió amb la base de dades.");
    }
}
?>
