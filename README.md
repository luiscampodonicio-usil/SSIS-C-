# ⚡ Curso Práctico: C# y Componentes Data Flow en SSIS 2022

Aplicación web interactiva diseñada como taller práctico (*hands-on*) para aprender los fundamentos de **C#** y los principales componentes de **Data Flow** orientados a la migración de paquetes de **SQL Server Integration Services (SSIS) 2008 a 2022**.

---

## 🎯 ¿Qué incluye esta web?

* **Setup de Base de Datos (Módulo 0):** Script T-SQL listo para ejecutar en SQL Server 2022 con tablas maestras, datos sucios de *staging*, registros duplicados y comentarios de prueba.
* **Día 1 — C# desde cero & Control Flow:** Manejo de variables `Dts.Variables`, *casting* explícito, validación de `null` vs `DBNull`, interpolación de cadenas, manejo de excepciones (`Dts.Events.FireError`) y manipulación de archivos con `System.IO`.
* **Día 2 — ADO.NET & Transformaciones:** Conexiones SQL desde C# (`SqlConnection`), **Data Conversion**, **Derived Column**, **Audit**, **Script Component** (transformación fila a fila) y **Term Extraction**.
* **Día 3 — Cruces, Uniones y Flujos Avanzados:** **Multicast**, **Lookup** (Full Cache e *Ignore failure*), **Sort**, **Merge Join** y comparación práctica entre **Union All** y `UNION` estricto.

---

## ✨ Características de la Interfaz

* **100% Responsiva:** Adaptada para estudiar desde computadora o dispositivo móvil.
* **Buscador y Filtros Rápidos:** Filtra laboratorios por día o busca componentes específicos al instante.
* **Copiado en un Clic:** Botón integrado en cada bloque de código T-SQL y C# para llevarlo directo a SSMS o Visual Studio (VSTA).
* **Seguimiento de Progreso:** *Checkboxes* por laboratorio persistidos automáticamente en el `localStorage` del navegador.

---

## 🚀 Estructura del Proyecto

```text
├── index.html   # Aplicación web autocontenida (HTML5 + CSS3 + Vanilla JS)
├── Dockerfile   # Configuración ligera basada en nginx:alpine (~40 MB)
└── README.md    # Documentación del proyecto
```

---

## 🐳 Despliegue Rápido con Docker / Blitz.cloud

1. Sube `index.html`, `Dockerfile` y `README.md` a un repositorio Git.
2. En **Blitz.cloud**, crea un nuevo servicio apuntando al repositorio.
3. Selecciona **Dockerfile** como método de compilación y configura el puerto interno **`80`**.
4. Despliega el servicio para acceder desde cualquier navegador mediante HTTPS.

Para ejecución local con Docker:

```bash
docker build -t curso-ssis-csharp:v1 .
docker run -d -p 8080:80 --name web-curso-ssis curso-ssis-csharp:v1
```
