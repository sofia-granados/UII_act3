# Visión general

Esta aplicación de Flutter es una galería de mascotas que muestra diferentes categorías de animales: perros, gatos, aves y peces. La aplicación está estructurada con una navegación clara, un diseño consistente y componentes reutilizables.

# Estilo y diseño

La aplicación utiliza un diseño limpio y sencillo, centrado en la visualización de imágenes de mascotas. El esquema de color y la tipografía son básicos y funcionales, lo que permite al usuario centrarse en el contenido.

## Componentes

* **`CustomHeader`**: Un `AppBar` reutilizable que proporciona un título consistente y un icono de menú.  
* **`CustomDrawer`**: Un menú de navegación lateral que permite al usuario cambiar entre las diferentes categorías de mascotas.

# Características

* **Navegación por cajones**: El `CustomDrawer` permite al usuario navegar fácilmente a las siguientes páginas:
	+ **Inicio**: La página de inicio de la aplicación.
	+ **Perros**: Una página que muestra una imagen de un perro.
	+ **Gatos**: Una página que muestra una imagen de un gato.
	+ **Aves**: Una página que muestra una imagen de un pájaro.
	+ **Peces**: Una página que muestra una imagen de un pez.
* **Visualización de imágenes**: Cada página de categoría de mascota muestra una imagen de la mascota correspondiente cargada desde una URL de red.

# Plan actual

El plan actual es organizar la estructura de archivos del proyecto. Esto implica mover todas las páginas a una nueva carpeta `lib/paginas` y asegurarse de que todas las importaciones se actualizan en consecuencia.

## Pasos

1.  Crear un nuevo directorio llamado `paginas` dentro de la carpeta `lib`.  
2.  Mover los siguientes archivos de `lib` a `lib/paginas`:
    *   `home_page.dart`
    *   `perros_page.dart`
    *   `gatos_page.dart`
    *   `aves_page.dart`
    *   `peces_page.dart`
3.  Actualizar el archivo `lib/main.dart` para reflejar las nuevas rutas de importación de los archivos de página.  
4.  Verificar que los archivos de `lib/widgets` (`custom_drawer.dart` y `custom_header.dart`) permanecen en su ubicación correcta y no requieren ningún cambio.
