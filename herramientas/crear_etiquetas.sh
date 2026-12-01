#!/bin/sh
# Crea las etiquetas de la comunidad en los 6 repos. Lo corre James con gh ya autenticado.
# Idempotente: --force actualiza color y descripción si ya existe.
ORG=informatica-administrativa-unah
REPOS=".github recursos sql-de-cero-a-avanzado redes auditoria-informatica ciberseguridad-e-iso-27002"
crear() {
  for r in $REPOS; do
    gh label create "$1" -R "$ORG/$r" --color "$2" --description "$3" --force >/dev/null && echo "$r: $1"
  done
}
crear "good first issue" 7057ff "Tarea chica para estrenarse"
crear "help wanted" 008672 "Se busca quien lo tome"
crear "tipo: error en material" d73a4a "Algo del contenido está mal"
crear "tipo: tema nuevo" a2eeef "Propuesta de tema"
crear "tipo: quiz" fbca04 "Escribir o revisar un quiz"
crear "tipo: recurso" 0e8a16 "Agregar o arreglar un recurso"
crear "tipo: laboratorio" 1d76db "Probar o mejorar un laboratorio"
crear "estado: tomado" c5def5 "Alguien ya lo está haciendo"
crear "estado: necesita revisión" fef2c0 "Esperando que James o la comunidad revise"
crear "estado: sin respuesta" cfd3d7 "Falta información de quien lo abrió"
echo "Listo. Las etiquetas viejas (error en material, propuesta de tema) se pueden borrar o dejar."
