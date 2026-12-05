# Diagramas en GitHub con Mermaid

GitHub dibuja diagramas a partir de texto con [Mermaid](https://mermaid.js.org/). Funcionan en README, issues, pull requests, comentarios y Discussions. No hace falta instalar nada ni subir imágenes: escribís el diagrama como texto y GitHub lo dibuja.

Sirven para explicar un cambio en un PR, un flujo de una red, una consulta SQL o los pasos de una auditoría, sin capturas de pantalla.

## Cómo se escribe

Abrí un bloque de código con la palabra `mermaid`:

````markdown
```mermaid
flowchart LR
    A[Inicio] --> B[Fin]
```
````

Tip: en un comentario, tocá **Preview** antes de enviar para ver el dibujo.

## Plantillas para copiar

### 1. Pasos de un proceso

```mermaid
flowchart LR
    A["📥 Entrada"] --> B["⚙️ Proceso"] --> C["📤 Salida"]
    classDef paso fill:#0d1117,stroke:#2ea44f,stroke-width:2px,color:#ffffff
    class A,B,C paso
```

````markdown
```mermaid
flowchart LR
    A["📥 Entrada"] --> B["⚙️ Proceso"] --> C["📤 Salida"]
    classDef paso fill:#0d1117,stroke:#2ea44f,stroke-width:2px,color:#ffffff
    class A,B,C paso
```
````

### 2. Una decisión (sí o no)

```mermaid
flowchart TD
    P{"¿La IP está en la subred?"} -->|Sí| E["✅ Entrega directa"]
    P -->|No| G["🌐 Va al gateway"]
```

````markdown
```mermaid
flowchart TD
    P{"¿La IP está en la subred?"} -->|Sí| E["✅ Entrega directa"]
    P -->|No| G["🌐 Va al gateway"]
```
````

### 3. Tablas de una base de datos

```mermaid
erDiagram
    CLIENTE ||--o{ PEDIDO : hace
    PEDIDO ||--|{ DETALLE : contiene
    PRODUCTO ||--o{ DETALLE : aparece_en
    CLIENTE {
        int id
        string nombre
    }
    PEDIDO {
        int id
        date fecha
        int cliente_id
    }
```

````markdown
```mermaid
erDiagram
    CLIENTE ||--o{ PEDIDO : hace
    PEDIDO ||--|{ DETALLE : contiene
    PRODUCTO ||--o{ DETALLE : aparece_en
    CLIENTE {
        int id
        string nombre
    }
    PEDIDO {
        int id
        date fecha
        int cliente_id
    }
```
````

### 4. Quién habla con quién

```mermaid
sequenceDiagram
    participant PC as 💻 PC
    participant DNS as 📖 DNS
    participant Web as 🌐 Servidor web
    PC->>DNS: ¿IP de unah.edu.hn?
    DNS-->>PC: 192.0.2.10
    PC->>Web: GET /
    Web-->>PC: 200 OK
```

````markdown
```mermaid
sequenceDiagram
    participant PC as 💻 PC
    participant DNS as 📖 DNS
    participant Web as 🌐 Servidor web
    PC->>DNS: ¿IP de unah.edu.hn?
    DNS-->>PC: 192.0.2.10
    PC->>Web: GET /
    Web-->>PC: 200 OK
```
````

### 5. Un plan por semanas

```mermaid
gantt
    dateFormat YYYY-MM-DD
    title Plan de auditoría
    section Planificación
    Alcance y objetivos :a1, 2026-01-05, 5d
    section Trabajo de campo
    Entrevistas y pruebas :a2, after a1, 10d
    section Informe
    Hallazgos y cierre :a3, after a2, 5d
```

````markdown
```mermaid
gantt
    dateFormat YYYY-MM-DD
    title Plan de auditoría
    section Planificación
    Alcance y objetivos :a1, 2026-01-05, 5d
    section Trabajo de campo
    Entrevistas y pruebas :a2, after a1, 10d
    section Informe
    Hallazgos y cierre :a3, after a2, 5d
```
````

## Para que se vean bien

1. Pocas cajas: entre 3 y 7. Si hay más, partilo en dos diagramas.
2. Textos cortos dentro de cada caja. Usá `<br/>` para partir una línea.
3. Un emoji al inicio de cada caja ayuda a leer rápido.
4. `LR` dibuja de izquierda a derecha (mejor para pasos); `TD` de arriba hacia abajo (mejor para decisiones).
5. Si GitHub muestra un error, casi siempre es una comilla o un paréntesis sin cerrar. Poné el texto de la caja entre comillas dobles.

Para probar más rápido, usá el editor en vivo: https://mermaid.live
