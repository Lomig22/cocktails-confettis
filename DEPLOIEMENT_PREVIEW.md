# 🚀 Déploiement Preview - Instructions Rapides

## Option 1 : Netlify Drop (RECOMMANDÉ - 2 minutes)

1. **Aller sur** : https://app.netlify.com/drop
2. **Glisser-déposer** tout le dossier `cocktails-confettis-main` 
3. **C'est tout !** Votre site est en ligne avec une URL publique

✅ Avantages :
- Gratuit
- URL publique immédiate
- HTTPS automatique
- Redéploiement instantané

---

## Option 2 : Prévisualisation Locale

### Méthode A : Ouvrir directement
- Double-cliquer sur `index.html`
- Le site s'ouvre dans votre navigateur

### Méthode B : Serveur local (pour tester les chemins relatifs)
```bash
cd cocktails-confettis-main
python3 -m http.server 8000
```
Puis ouvrir : http://localhost:8000

---

## Option 3 : GitHub Pages

1. Créer un repository GitHub
2. Pousser le code
3. Activer GitHub Pages dans les Settings
4. Site accessible sur : `https://votre-username.github.io/nom-du-repo`

---

## 📝 Notes importantes

⚠️ **Avant le déploiement :**
- Ajouter les images dans `assets/images/` (voir README.md)
- Les images manquantes afficheront des liens cassés

✅ **Pour rendre les formulaires fonctionnels sur Netlify :**
- Ajouter `netlify` aux balises `<form>`
- Exemple : `<form class="contact-form" netlify>`

---

**La méthode Netlify Drop est la plus rapide pour une preview publique !**
