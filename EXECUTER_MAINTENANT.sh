#!/bin/bash

# Script de push automatique vers GitHub
# Exécutez ce script dans votre terminal

cd "/Users/admin/DEV AGENCY/DEV/cocktails-confettis-main"

echo "🚀 Début du push vers GitHub..."
echo ""

# Initialiser Git si nécessaire
if [ ! -d .git ]; then
    echo "📦 Initialisation Git..."
    git init
fi

# Configurer le remote
echo "🔗 Configuration du remote GitHub..."
git remote remove origin 2>/dev/null
git remote add origin https://github.com/Lomig22/cocktails-confettis.git

# Ajouter tous les fichiers
echo "📝 Ajout des fichiers..."
git add .

# Créer le commit
echo "💾 Création du commit..."
git commit -m "Mise à jour complète du site Cocktails & Confettis

- Configuration Vercel corrigée (fix erreur 404)
- Toutes les pages HTML (accueil, mariages, entreprises, ateliers, brunch, contact)
- Styles CSS premium (ton sombre + accents dorés)
- JavaScript interactif (carrousels, lightbox, formulaires, animations)
- Documentation complète
- Images et assets
- Scripts de déploiement" || echo "⚠️  Aucun changement à committer"

# Créer/sélectionner la branche main
echo "🌿 Configuration de la branche main..."
git branch -M main

# Push vers GitHub
echo "⬆️  Push vers GitHub..."
echo ""
git push -u origin main

echo ""
echo "✅ Push terminé !"
echo "🌐 Vérifiez sur: https://github.com/Lomig22/cocktails-confettis"
