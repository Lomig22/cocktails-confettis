# 🚀 Déploiement sur Vercel - Guide Complet

## 📋 Prérequis

- Un compte Vercel (gratuit) : https://vercel.com
- Git installé (optionnel mais recommandé)
- Vercel CLI (optionnel)

---

## 🎯 Méthode 1 : Via l'Interface Web (RECOMMANDÉ - Plus Simple)

### Étape 1 : Préparer le projet Git

Si vous n'avez pas encore de repository Git :

```bash
cd "/Users/admin/DEV AGENCY/DEV/cocktails-confettis-main"
git init
git add .
git commit -m "Initial commit - Site Cocktails & Confettis"
```

### Étape 2 : Créer un repository GitHub

1. Aller sur **https://github.com**
2. Créer un nouveau repository (public ou privé)
3. Suivre les instructions pour pousser votre code :

```bash
git remote add origin https://github.com/VOTRE-USERNAME/nom-du-repo.git
git branch -M main
git push -u origin main
```

### Étape 3 : Déployer sur Vercel

1. Aller sur **https://vercel.com**
2. Cliquer sur **"Sign Up"** ou **"Log In"**
3. Cliquer sur **"Add New..."** → **"Project"**
4. **Importer** votre repository GitHub
5. Vercel détecte automatiquement la configuration
6. Cliquer sur **"Deploy"**

✅ **C'est tout !** Votre site est en ligne en quelques secondes !

---

## 🎯 Méthode 2 : Via Vercel CLI (Pour Développeurs)

### Étape 1 : Installer Vercel CLI

```bash
npm install -g vercel
```

### Étape 2 : Se connecter

```bash
vercel login
```

### Étape 3 : Déployer

```bash
cd "/Users/admin/DEV AGENCY/DEV/cocktails-confettis-main"
vercel
```

Suivre les instructions :
- **Set up and deploy?** → `Y`
- **Which scope?** → Choisir votre compte
- **Link to existing project?** → `N` (première fois)
- **Project name?** → `cocktails-confettis` (ou autre)
- **Directory?** → `.` (point = dossier actuel)

### Étape 4 : Déployer en production

```bash
vercel --prod
```

---

## ⚙️ Configuration

Le fichier `vercel.json` est déjà configuré pour :
- ✅ Servir les fichiers statiques HTML/CSS/JS
- ✅ Headers de sécurité
- ✅ Cache optimisé pour les assets
- ✅ Routing automatique

### Personnaliser le domaine

1. Aller sur votre projet dans Vercel
2. **Settings** → **Domains**
3. Ajouter votre domaine personnalisé

---

## 🔄 Mises à jour Automatiques

### Avec Git (Recommandé)

À chaque `git push` sur votre repository :
- Vercel déploie automatiquement
- Preview automatique pour chaque Pull Request
- Historique des déploiements

### Sans Git

Utiliser la CLI pour redéployer :

```bash
vercel --prod
```

---

## 📊 Monitoring & Analytics

Vercel inclut gratuitement :
- ✅ Analytics de performance
- ✅ Logs en temps réel
- ✅ Preview pour chaque commit
- ✅ HTTPS automatique
- ✅ CDN global

---

## 🎨 Variables d'Environnement (si besoin)

Si vous ajoutez des fonctionnalités backend plus tard :

1. **Settings** → **Environment Variables**
2. Ajouter vos variables
3. Redéployer

---

## 🐛 Dépannage

### Le site ne s'affiche pas correctement

1. Vérifier les **logs** dans Vercel Dashboard
2. Vérifier que tous les fichiers sont bien dans le repository
3. Vérifier les chemins des images (relatifs)

### Les images ne s'affichent pas

- Vérifier que les images sont dans `assets/images/`
- Vérifier les noms de fichiers (respect de la casse)
- Vérifier les chemins dans le HTML

### Erreur 404 sur les pages

- Vérifier que tous les fichiers `.html` sont à la racine
- Vérifier la configuration dans `vercel.json`

---

## 📝 Checklist de Déploiement

Avant de déployer :

- [ ] Toutes les images sont dans `assets/images/`
- [ ] Tester le site en local
- [ ] Vérifier que tous les liens fonctionnent
- [ ] Vérifier le responsive (mobile/tablette/desktop)
- [ ] Optimiser les images (compression)

Après le déploiement :

- [ ] Tester toutes les pages
- [ ] Vérifier les formulaires
- [ ] Tester sur mobile
- [ ] Vérifier la vitesse de chargement
- [ ] Configurer un domaine personnalisé (optionnel)

---

## 🔗 Liens Utiles

- **Vercel Dashboard** : https://vercel.com/dashboard
- **Documentation Vercel** : https://vercel.com/docs
- **Vercel CLI Docs** : https://vercel.com/docs/cli

---

## ✅ Avantages de Vercel

- 🚀 **Déploiement ultra-rapide** (quelques secondes)
- 🌍 **CDN global** (site rapide partout)
- 🔒 **HTTPS automatique**
- 📊 **Analytics intégrés**
- 🔄 **Déploiements automatiques** avec Git
- 💰 **Gratuit** pour les projets personnels

---

**Votre site sera en ligne en quelques minutes ! 🎉**
