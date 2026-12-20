<a href="https://informatica-administrativa-unah.github.io/"><img src="https://informatica-administrativa-unah.github.io/img/og.png" alt="Informática Administrativa UNAH: cursos gratis de SQL, redes, auditoría y ciberseguridad" width="100%"></a>

<p align="center">
  <a href="https://informatica-administrativa-unah.github.io/"><img src="https://img.shields.io/badge/portada-abrir-1f6feb?style=for-the-badge" alt="Abrir la portada"></a>
  <img src="https://img.shields.io/badge/costo-L%200-2ea44f?style=for-the-badge" alt="Costo: L 0">
  <img src="https://img.shields.io/badge/idioma-espa%C3%B1ol-f0883e?style=for-the-badge" alt="En español">
  <a href="https://github.com/orgs/informatica-administrativa-unah/discussions"><img src="https://img.shields.io/badge/dudas-Discussions-8250df?style=for-the-badge" alt="Dudas en Discussions"></a>
  <img src="https://img.shields.io/badge/licencia-MIT-6e7781?style=for-the-badge" alt="Licencia MIT">
</p>

<p align="center"><b>Comunidad de estudiantes de Informática Administrativa, UNAH CU.</b><br>
Material gratis, en español y desde el navegador. L 0 invertidos, solo una coca y una semita.<br>
<sub>No es una cuenta oficial de la UNAH.</sub></p>

## Ruta de aprendizaje

Cada paso se apoya en el anterior, y los temas traen un quiz corto para ver qué sabés antes y qué aprendiste después.

```mermaid
flowchart LR
    R["📚 Recursos<br/>62 libros y cursos"] --> S["🗄️ SQL<br/>12 temas"]
    S --> N["🌐 Redes<br/>subneteo y Packet Tracer"]
    N --> A["📋 Auditoría<br/>caso resuelto"]
    A --> C["🛡️ Ciberseguridad<br/>ISO 27002"]
    classDef paso fill:#0d1117,stroke:#2ea44f,stroke-width:2px,color:#ffffff
    class R,S,N,A,C paso
```

| | Curso | Qué te llevás | Se corrige solo |
|:-:|---|---|:-:|
| 📚 | [**Recursos gratis**](https://github.com/informatica-administrativa-unah/recursos) | 62 libros, cursos y herramientas, cada uno con un ejercicio para probarlo | |
| 🗄️ | [**SQL de cero a avanzado**](https://github.com/informatica-administrativa-unah/sql-de-cero-a-avanzado) | De `SELECT` a consultas avanzadas en 12 temas | ✅ |
| 🌐 | [**Redes**](https://github.com/informatica-administrativa-unah/redes) | Subneteo, VLSM y laboratorios de Packet Tracer | ✅ |
| 📋 | [**Auditoría informática**](https://github.com/informatica-administrativa-unah/auditoria-informatica) | Plantillas y una auditoría completa resuelta | |
| 🛡️ | [**Ciberseguridad e ISO 27002**](https://github.com/informatica-administrativa-unah/ciberseguridad-e-iso-27002) | La norma explicada con casos prácticos | |

🗓️ El [plan de estudio en 12 semanas](https://github.com/informatica-administrativa-unah/.github/blob/main/PLAN_DE_ESTUDIO.md) te dice qué ver cada semana, con unas 4 horas semanales. Es una guía, no una obligación: tomá solo lo que te toca en clase.

> [!TIP]
> **Para practicar con revisión automática:** copiá el curso con **Use this template**, resolvé los ejercicios y hacé push. En la pestaña **Actions** ves qué está bien.

## Cómo contribuir

No hace falta saber mucho. Hay tareas chicas para estrenarse:

```mermaid
flowchart LR
    I["🏷️ Elegí un<br/>good first issue"] --> F["🍴 Fork<br/>y una rama"]
    F --> C["✏️ Hacé<br/>tu cambio"]
    C --> P["🔀 Abrí un<br/>pull request"]
    P --> M["🎉 Revisión<br/>y merge"]
    classDef paso fill:#0d1117,stroke:#8250df,stroke-width:2px,color:#ffffff
    class I,F,C,P,M paso
```

1. Entrá a los issues con la etiqueta [good first issue](https://github.com/search?q=org%3Ainformatica-administrativa-unah+label%3A%22good+first+issue%22+state%3Aopen&type=issues) y comentá "lo tomo" en el que te guste.
2. Hacé fork del repo y una rama.
3. Hacé tu cambio. En SQL y redes, corré `python herramientas/revisar.py --soluciones`.
4. Abrí un pull request contando qué cambiaste.

Más detalle en la [guía para contribuir](https://github.com/informatica-administrativa-unah/.github/blob/main/CONTRIBUTING.md). Para explicar tu cambio con un diagrama, mirá [cómo hacer diagramas en GitHub](https://github.com/informatica-administrativa-unah/.github/blob/main/docs/diagramas.md). Si lo tuyo es encontrar errores, abrí un issue de "error en material": también cuenta como aporte.

¿Ya tenés PRs aceptados en proyectos de otras personas? Poné Honduras o tu ciudad en la ubicación de tu perfil de GitHub y aparecés en el [ranking de desarrolladores de Honduras](https://dio77799.github.io/top-github-users-honduras/), que mide aportes aceptados y no commits. Si tu cuenta es nueva, buscate en [talento nuevo](https://dio77799.github.io/top-github-users-honduras/talento-nuevo.html).

> [!NOTE]
> Las dudas van a [Discussions](https://github.com/orgs/informatica-administrativa-unah/discussions). Reglas: respeto, nada de tareas o exámenes de clases en curso, nada de material con derechos de autor y solo datos inventados.

<sub>El material se armó con ayuda de IA y la comunidad lo revisa. No es oficial de la UNAH. Licencia MIT.</sub>
