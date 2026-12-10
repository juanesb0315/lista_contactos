# 📖 Agenda de Contactos CLI

## 📝 Descripción del Proyecto

Este es un proyecto de consola desarrollado en **Dart** que permite gestionar una agenda telefónica básica. La aplicación cuenta con un menú interactivo con opciones para agregar, listar, buscar y eliminar contactos.

El propósito principal de este repositorio es aplicar y documentar el uso de la metodología **Gitflow** para el desarrollo del proyecto, demostrando la gestión de ramas (`main`, `develop`, `feature` y `release`) y la integración de funcionalidades.

## 👥 Autor y Roles

A continuación, se detallan los roles asumidos durante el desarrollo y las responsabilidades técnicas y de control de versiones:

| Nombre del Aprendiz | Rol en Gitflow | Tareas Asignadas (Dart) |
| :--- | :--- | :--- |
| **Juan Esteban Betancourt García** | **Líder de Repositorio** (Ramas `main`, `develop`, `release/v1.0.0`) | Estructura inicial, menú base, opción de **Agregar** contacto. Gestión de integración. |
| **Juan Esteban Betancourt García** | **Desarrollador Feature** (Rama `feature/listar`) | Creación del modelo `Contacto` y lógica de la opción de **Listar** contactos. |
| **Juan Esteban Betancourt García** | **Desarrollador Feature** (Rama `feature/gestion`) | Implementación de los algoritmos para **Buscar** y **Eliminar** contactos en la lista. |
| **Juan Esteban Betancourt García** | **Desarrollador Feature** (Rama `feature/agregar`) | Implementación de la opción de **Agregar** contacto y ejercicios de práctica en Dart. |

## 🌿 Flujo de Trabajo (Gitflow)

- `main`: versión estable del proyecto.
- `develop`: integración de las funcionalidades.
- `feature/*`: desarrollo de cada funcionalidad.
- `release/v1.0.0`: preparación de la versión final.

## 🧪 Ejercicios de Práctica

Los ejercicios de práctica en Dart se encuentran en la carpeta [`bin/Betancourt`](bin/Betancourt) y se ejecutan individualmente, por ejemplo:

```bash
dart run bin/Betancourt/p1.dart
```

## 🚀 Instrucciones de Ejecución

Para ejecutar este proyecto en tu entorno local, asegúrate de tener el SDK de Dart instalado y ejecuta el siguiente comando en la raíz del proyecto:

```bash
dart run lib/main.dart
```
