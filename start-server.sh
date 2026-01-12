#!/bin/bash

# Script pour démarrer un serveur local pour preview
# Usage: ./start-server.sh

echo "🚀 Démarrage du serveur local..."
echo ""
echo "📂 Dossier: $(pwd)"
echo "🌐 URL: http://localhost:8000"
echo ""
echo "Appuyez sur Ctrl+C pour arrêter le serveur"
echo ""

# Vérifier si Python est disponible
if command -v python3 &> /dev/null; then
    python3 -m http.server 8000
elif command -v python &> /dev/null; then
    python -m http.server 8000
else
    echo "❌ Python n'est pas installé."
    echo "💡 Alternatives:"
    echo "   - Installer Python"
    echo "   - Utiliser: npx http-server -p 8000"
    echo "   - Ou ouvrir index.html directement"
    exit 1
fi
