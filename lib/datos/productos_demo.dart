import 'package:flutter/material.dart';

import '../models/producto.dart';

const productosDemo = [
  Producto(
    id: 1,
    nombre: 'Teclado Apple Magic Keyboard',
    descripcion: 'Mecánico, retroiluminado',
    precio: 25.50,
    icono: Icons.keyboard,
    enOferta: true,
  ),
  Producto(
    id: 2,
    nombre: 'Mouse Apple Magic Mouse',
    descripcion: 'Inalámbrico, 1600 DPI',
    precio: 11.00,
    icono: Icons.mouse,
  ),
  Producto(
    id: 3,
    nombre: 'Monitor Apple Cinema Display',
    descripcion: 'Full HD de 24 pulgadas',
    precio: 155.00,
    icono: Icons.desktop_windows,
    enOferta: true,
  ),
  Producto(
    id: 4,
    nombre: 'Audífonos Apple AirPods',
    descripcion: 'Con micrófono',
    precio: 30.99,
    icono: Icons.headphones,
  ),
  Producto(
    id: 5,
    nombre: 'Webcam Apple FaceTime HD',
    descripcion: 'HD 1080p',
    precio: 40.00,
    icono: Icons.videocam,
  ),
  Producto(
    id: 6,
    nombre: 'Memoria USB Tipo C Kingston',
    descripcion: '128 GB',
    precio: 10.25,
    icono: Icons.usb,
    enOferta: true,
  ),
  Producto(
    id: 7,
    nombre: 'Parlante Amazon Echo Dot',
    descripcion: 'Bluetooth portátil',
    precio: 22.00,
    icono: Icons.speaker,
  ),
  Producto(
    id: 8,
    nombre: 'Impresora HP OfficeJet Pro',
    descripcion: 'Multifunción',
    precio: 95.00,
    icono: Icons.print,
  ),
];
