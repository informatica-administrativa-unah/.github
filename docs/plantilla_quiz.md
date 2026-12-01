# Plantilla de quiz para un tema

Copiá este formato a `NN_Nombre_del_tema/quiz.md` y agregá en la `teoria.md` del tema una línea que lo enlace (mirá el tema 03 de `redes` como ejemplo).

Reglas:

1. "Antes": tres preguntas de lo que debería saber alguien que llega al tema. "Después": cinco preguntas de lo que enseña el tema.
2. Tres opciones por pregunta, una sola correcta, y que las incorrectas sean errores comunes de verdad (los de "Errores comunes" de la teoría sirven).
3. Cada respuesta se verifica: en SQL, corriéndola contra `empresa.db`; en redes, con `ipaddress` de Python o el revisor.
4. Las respuestas van al final, con a qué sección volver si fallaste dos o más.
5. Cerrá diciendo que lo armó la comunidad con ayuda de IA y cómo avisar un error.

```markdown
# Quiz del tema NN: Nombre

Contestá las de "Antes" sin mirar la teoría. Al terminar, las de "Después". Respuestas al final.

## Antes de empezar

1. Pregunta
   - a) ...
   - b) ...
   - c) ...

## Al terminar

(cinco preguntas)

## Respuestas

Antes: 1 a, 2 b, 3 c.
Después: 1 b, 2 a, 3 c, 4 a, 5 b.

Si fallaste dos o más, volvé a "sección" en la teoría.
```
