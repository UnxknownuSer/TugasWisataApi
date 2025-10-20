<?php

use CodeIgniter\Router\RouteCollection;

/**
 * @var RouteCollection $routes
 */
$routes->get('/', 'Home::index');
$routes->post('/registrasi', 'RegistrasiController::registrasi');
$routes->post('/login', 'LoginController::login');
 
$routes->group('wisata', function ($routes) {
    $routes->post('/', 'WisataController::create');
    $routes->get('/', 'WisataController::list');
    $routes->get('(:segment)', 'WisataController::detail/$1');
    $routes->put('(:segment)', 'WisataController::ubah/$1');
    $routes->delete('(:segment)', 'WisataController::hapus/$1');
});