#!/bin/bash
# Script para hacer push de Ontomed-BVS a GitHub
# Ejecutar desde tu terminal local

set -e  # Exit on error

echo "🚀 Subiendo Ontomed-BVS a GitHub..."
echo ""

# Verificar que estamos en el directorio correcto
if [ ! -d ".git" ]; then
    echo "❌ Error: No estás en un repositorio Git"
    echo "   Asegúrate de estar en la carpeta ontomed_github/"
    exit 1
fi

# Verificar configuración Git
echo "📋 Verificando configuración..."
git config user.name
git config user.email
echo ""

# Mostrar estado
echo "📊 Estado del repositorio:"
git status --short
echo ""

# Hacer push
echo "⬆️  Haciendo push a GitHub..."
git push -u origin main

echo ""
echo "✅ ¡Push completado exitosamente!"
echo ""
echo "🌐 Tu repositorio está en:"
echo "   https://github.com/keilynrp/ontomed-bvs"
echo ""
echo "📋 Próximos pasos:"
echo "   1. Visita tu repositorio en GitHub"
echo "   2. Verifica que todos los archivos estén ahí"
echo "   3. Configura los Topics (ontology, owl, health-informatics)"
echo "   4. Crea un Release v1.0.0"
echo ""
