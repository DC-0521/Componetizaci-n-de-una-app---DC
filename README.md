# Componentización de una App - Deber 2

Aplicación desarrollada en **Flutter** para la asignatura **Programación Móvil**, enfocada en la arquitectura completa de **Atomic Design** (átomos, moléculas, organismos, templates y páginas) y en la implementación de listas eficientes mediante carga perezosa (*Lazy Loading*).

## Objetivo

Estructurar una aplicación escalable separando la interfaz en cinco niveles de reutilización y renderizando colecciones dinámicas mediante `ListView.builder` y `GridView.builder`.

## Arquitectura del proyecto

```text
lib/
├── main.dart                         # Configuración de MaterialApp y ThemeData
├── models/
│   └── producto.dart                 # Modelo de datos inmutable
├── datos/
│   └── productos_demo.dart           # Catálogo de productos de prueba
└── ui/
    ├── atoms/                        # Piezas mínimas independientes del modelo
    │   ├── insignia.dart
    │   └── precio_producto.dart
    ├── molecules/                    # Agrupación de átomos con función específica
    │   ├── encabezado_seccion.dart
    │   └── tarjeta_producto.dart
    ├── organisms/                    # Secciones completas construidas con moléculas
    │   ├── lista_productos.dart
    │   └── cuadricula_productos.dart
    ├── templates/                    # Estructura base de pantalla sin datos
    │   └── plantilla_catalogo.dart
    └── pages/                        # Pantalla final que conecta template, organismos y datos
        └── catalogo_page.dart
```

## Conceptos aplicados

### 1. Atomic Design completo

Implementación de los cinco niveles de arquitectura:

- **Átomos (Atoms):** componentes visuales básicos e independientes, como insignias y precios.
- **Moléculas (Molecules):** agrupaciones de átomos con una función específica, como encabezados y tarjetas de productos.
- **Organismos (Organisms):** secciones completas que agrupan moléculas, como listas y cuadrículas de productos.
- **Templates:** estructuras base que definen la distribución de los elementos de una pantalla sin depender directamente de los datos.
- **Páginas (Pages):** pantallas finales que conectan los templates, organismos y fuentes de datos.

Se aplica un flujo de datos descendente mediante parámetros y un flujo de eventos ascendente mediante callbacks como `ValueChanged<Producto>` y `VoidCallback`.

### 2. Carga perezosa (Lazy Loading)

Uso de constructores eficientes para mostrar colecciones dinámicas:

- `ListView.builder`: genera elementos de una lista bajo demanda.
- `GridView.builder`: genera elementos de una cuadrícula bajo demanda.
- `Expanded`: permite que las listas y cuadrículas ocupen el espacio disponible dentro de un diseño flexible, evitando errores de altura ilimitada.

### 3. Adaptabilidad y diseño responsivo

- Componentes sin anchos fijos para facilitar la adaptación a diferentes tamaños de pantalla.
- Uso de `TextOverflow.ellipsis` para controlar el desbordamiento del texto.
- Distribución flexible de los elementos de la interfaz.
- Reutilización de componentes para mantener la consistencia visual.

## Ejecución del proyecto

### Requisitos previos

- Tener instalado Flutter SDK.
- Tener configurado un emulador o dispositivo físico.
- Tener Git instalado.

### Clonar el repositorio

```bash
git clone https://github.com/DC-0521/Componetizaci-n-de-una-app---DC.git
```

### Acceder a la carpeta del proyecto

```bash
cd Componetizaci-n-de-una-app---DC
```

### Instalar dependencias

```bash
flutter pub get
```

### Ejecutar la aplicación

```bash
flutter run
```

## Conclusión

La actividad permitió profundizar en la arquitectura **Atomic Design**, aplicando sus cinco niveles de organización para construir una aplicación modular, escalable y reutilizable.

Además, mediante `ListView.builder` y `GridView.builder`, se implementó la carga perezosa de elementos, optimizando el rendimiento al trabajar con colecciones dinámicas. Finalmente, el uso de parámetros, callbacks y diseños adaptables permitió mejorar la comunicación entre componentes y la organización general del proyecto.
