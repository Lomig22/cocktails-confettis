# 🔧 Commandes Git - Push vers GitHub

## ⚡ Commandes à Exécuter

Copiez-collez ces commandes dans votre terminal :

```bash
cd "/Users/admin/DEV AGENCY/DEV/cocktails-confettis-main"

# Initialiser Git si nécessaire
git init

# Configurer le remote
git remote add origin https://github.com/Lomig22/cocktails-confettis.git
# OU si le remote existe déjà :
# git remote set-url origin https://github.com/Lomig22/cocktails-confettis.git

# Ajouter tous les fichiers
git add .

# Créer un commit
git commit -m "Mise à jour complète du site Cocktails & Confettis

- Configuration Vercel corrigée
- Toutes les pages HTML (accueil, mariages, entreprises, ateliers, brunch, contact)
- Styles CSS premium (ton sombre + accents dorés)
- JavaScript interactif (carrousels, lightbox, formulaires)
- Documentation complète
- Images et assets"

# Pousser vers GitHub
git branch -M main
git push -u origin main
```

---

## 🎯 Alternative : Utiliser le Script

```bash
cd "/Users/admin/DEV AGENCY/DEV/cocktails-confettis-main"
./push-to-github.sh
```

---

## 🔐 Si Problème d'Authentification

### Option 1 : Personal Access Token

1. Aller sur : https://github.com/settings/tokens
2. Cliquer sur "Generate new token (classic)"
3. Donner un nom (ex: "Cocktails Confettis")
4. Cocher la permission `repo`
5. Générer et copier le token
6. Lors du `git push`, utiliser :
   - Username : votre nom d'utilisateur GitHub
   - Password : le token généré

### Option 2 : GitHub CLI

```bash
# Installer GitHub CLI (si pas déjà fait)
brew install gh

# S'authentifier
gh auth login

# Puis faire le push normalement
git push -u origin main
```

---

## ✅ Vérification

Après le push, vérifiez sur :
👉 https://github.com/Lomig22/cocktails-confettis

Vercel devrait redéployer automatiquement !
