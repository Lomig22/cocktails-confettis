#!/bin/bash

# Script pour pousser le projet sur GitHub
# Usage: ./push-to-github.sh

set -e

REPO_URL="https://github.com/Lomig22/cocktails-confettis.git"
BRANCH="main"

echo "🚀 Préparation du push vers GitHub..."
echo ""

# Vérifier si Git est initialisé
if [ ! -d .git ]; then
    echo "📦 Initialisation du repository Git..."
    git init
    echo "✅ Repository initialisé"
fi

# Vérifier le remote
if git remote get-url origin > /dev/null 2>&1; then
    echo "🔗 Remote 'origin' existe déjà"
    CURRENT_URL=$(git remote get-url origin)
    if [ "$CURRENT_URL" != "$REPO_URL" ]; then
        echo "⚠️  URL différente détectée. Mise à jour..."
        git remote set-url origin "$REPO_URL"
    fi
else
    echo "🔗 Ajout du remote 'origin'..."
    git remote add origin "$REPO_URL"
fi

# Ajouter tous les fichiers
echo "📝 Ajout des fichiers..."
git add .

# Vérifier s'il y a des changements
if git diff --staged --quiet; then
    echo "ℹ️  Aucun changement à committer"
else
    # Faire le commit
    echo "💾 Création du commit..."
    git commit -m "Mise à jour du site Cocktails & Confettis

- Configuration Vercel
- Toutes les pages HTML
- Styles CSS premium
- JavaScript interactif
- Documentation complète
- Images et assets"
    echo "✅ Commit créé"
fi

# Vérifier la branche
CURRENT_BRANCH=$(git branch --show-current 2>/dev/null || echo "main")
if [ -z "$CURRENT_BRANCH" ]; then
    git checkout -b main
    CURRENT_BRANCH="main"
fi

# Push vers GitHub
echo "⬆️  Push vers GitHub..."
echo ""

# Essayer de push, créer la branche si nécessaire
if git push -u origin "$CURRENT_BRANCH" 2>&1 | grep -q "fatal"; then
    echo "⚠️  La branche n'existe pas encore sur GitHub, création..."
    git push -u origin "$CURRENT_BRANCH" || {
        echo "❌ Erreur lors du push"
        echo ""
        echo "💡 Solutions possibles :"
        echo "   1. Vérifier que vous avez les droits d'écriture sur le repository"
        echo "   2. Vérifier votre authentification GitHub"
        echo "   3. Essayer manuellement : git push -u origin $CURRENT_BRANCH"
        exit 1
    }
else
    git push -u origin "$CURRENT_BRANCH"
fi

echo ""
echo "✅ Push réussi vers GitHub !"
echo "🌐 Repository: $REPO_URL"
echo "🌿 Branche: $CURRENT_BRANCH"
echo ""
echo "🎉 Votre code est maintenant sur GitHub !"
