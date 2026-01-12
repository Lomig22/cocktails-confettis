# 📤 Push vers GitHub - Instructions

## 🚀 Méthode Rapide (Script)

Exécutez simplement :

```bash
cd "/Users/admin/DEV AGENCY/DEV/cocktails-confettis-main"
./push-to-github.sh
```

Le script va :
1. ✅ Initialiser Git si nécessaire
2. ✅ Configurer le remote GitHub
3. ✅ Ajouter tous les fichiers
4. ✅ Créer un commit
5. ✅ Pousser vers GitHub

---

## 📝 Méthode Manuelle

Si vous préférez faire manuellement :

### Étape 1 : Initialiser Git (si pas déjà fait)

```bash
cd "/Users/admin/DEV AGENCY/DEV/cocktails-confettis-main"
git init
```

### Étape 2 : Configurer le remote

```bash
git remote add origin https://github.com/Lomig22/cocktails-confettis.git
```

Ou si le remote existe déjà :

```bash
git remote set-url origin https://github.com/Lomig22/cocktails-confettis.git
```

### Étape 3 : Ajouter et committer

```bash
git add .
git commit -m "Mise à jour du site Cocktails & Confettis

- Configuration Vercel
- Toutes les pages HTML
- Styles CSS premium
- JavaScript interactif
- Documentation complète
- Images et assets"
```

### Étape 4 : Push vers GitHub

```bash
git branch -M main
git push -u origin main
```

---

## 🔐 Authentification GitHub

Si vous rencontrez des problèmes d'authentification :

### Option 1 : Personal Access Token (Recommandé)

1. Aller sur : https://github.com/settings/tokens
2. Générer un nouveau token avec les permissions `repo`
3. Utiliser le token comme mot de passe lors du push

### Option 2 : SSH (Pour usage fréquent)

1. Générer une clé SSH : `ssh-keygen -t ed25519 -C "votre@email.com"`
2. Ajouter la clé à GitHub : https://github.com/settings/keys
3. Changer le remote en SSH :
   ```bash
   git remote set-url origin git@github.com:Lomig22/cocktails-confettis.git
   ```

---

## ✅ Vérification

Après le push, vérifiez sur :
👉 https://github.com/Lomig22/cocktails-confettis

---

## 🐛 Dépannage

### Erreur : "remote origin already exists"
```bash
git remote remove origin
git remote add origin https://github.com/Lomig22/cocktails-confettis.git
```

### Erreur : "Permission denied"
- Vérifier que vous avez les droits sur le repository
- Vérifier votre authentification GitHub

### Erreur : "fatal: refusing to merge unrelated histories"
```bash
git pull origin main --allow-unrelated-histories
git push -u origin main
```

---

## 🎯 Après le Push

Une fois le code sur GitHub :

1. ✅ Vercel détectera automatiquement les changements
2. ✅ Le site sera redéployé automatiquement
3. ✅ Vous pouvez voir les changements sur GitHub

---

**Besoin d'aide ?** Exécutez simplement `./push-to-github.sh` !
