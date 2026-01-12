# ⚡ Déploiement Vercel - Démarrage Rapide

## 🚀 En 3 Étapes (5 minutes)

### Étape 1 : Créer un compte Vercel
👉 Aller sur : **https://vercel.com/signup**

### Étape 2 : Créer un repository GitHub

```bash
cd "/Users/admin/DEV AGENCY/DEV/cocktails-confettis-main"

# Initialiser Git (si pas déjà fait)
git init
git add .
git commit -m "Initial commit"

# Créer un repo sur GitHub, puis :
git remote add origin https://github.com/VOTRE-USERNAME/cocktails-confettis.git
git push -u origin main
```

### Étape 3 : Déployer sur Vercel

1. Aller sur **https://vercel.com/new**
2. Cliquer sur **"Import Git Repository"**
3. Sélectionner votre repository GitHub
4. Cliquer sur **"Deploy"**

✅ **Terminé !** Votre site est en ligne !

---

## 📍 Votre URL Vercel

Après le déploiement, vous obtiendrez une URL du type :
- `https://cocktails-confettis-xxx.vercel.app`

---

## 🔄 Redéployer après modifications

### Option 1 : Automatique (avec Git)
```bash
git add .
git commit -m "Mise à jour"
git push
```
→ Vercel déploie automatiquement !

### Option 2 : Via CLI
```bash
vercel --prod
```

---

## 📝 Configuration

✅ Le fichier `vercel.json` est déjà configuré :
- ✅ Headers de sécurité
- ✅ Cache optimisé
- ✅ Routing automatique

---

## 🎯 Prochaines Étapes

1. ✅ Site déployé
2. 📸 Ajouter toutes les images dans `assets/images/`
3. 🔄 Redéployer
4. 🌐 Configurer un domaine personnalisé (optionnel)

---

**Besoin d'aide ?** Voir `DEPLOIEMENT_VERCEL.md` pour le guide complet.
