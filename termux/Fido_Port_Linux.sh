#!/data/data/com.termux/files/usr/bin/bash
# Versión Termux de Fido_Port_Linux. No requiere root.
set -euo pipefail
echo "Fido_Port_Linux — versión Termux"
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
if [ -f "$ROOT/README.md" ]; then head -20 "$ROOT/README.md"; fi
if [ $# -gt 0 ]; then
  echo "Ejecutando: $*"
  "$@"
else
  echo "Uso: ./Fido_Port_Linux.sh <comando> [args...]"
  echo "Ejemplo: ./Fido_Port_Linux.sh bash $ROOT/scripts/build.sh"
fi
