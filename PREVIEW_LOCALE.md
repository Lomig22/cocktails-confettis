# 🚀 Preview Locale - Instructions

## Méthode 1 : Ouvrir directement (RAPIDE)

1. **Double-cliquer** sur le fichier `index.html`
2. Le site s'ouvre dans votre navigateur par défaut
3. ✅ **C'est tout !**

⚠️ **Note** : Certaines fonctionnalités (comme les chemins relatifs) fonctionnent mieux avec un serveur local.

---

## Méthode 2 : Serveur local (RECOMMANDÉ)

### Option A : Python (déjà installé sur Mac)

```bash
cd "/Users/admin/DEV AGENCY/DEV/cocktails-confettis-main"
python3 -m http.server 8000
```

Puis ouvrir : **http://localhost:8000**

### Option B : Node.js (si installé)

```bash
cd "/Users/admin/DEV AGENCY/DEV/cocktails-confettis-main"
npx http-server -p 8000
```

Puis ouvrir : **http://localhost:8000**

### Option C : PHP (si installé)

```bash
cd "/Users/admin/DEV AGENCY/DEV/cocktails-confettis-main"
php -S localhost:8000
```

Puis ouvrir : **http://localhost:8000**

---

## 🌐 Preview en ligne (Netlify Drop)

Pour une **preview publique partageable** :

1. Aller sur : **https://app.netlify.com/drop**
2. Glisser-déposer le dossier `cocktails-confettis-main`
3. ✅ Votre site est en ligne avec une URL publique !

---

## ✅ Vérifications

Une fois le site ouvert, vérifiez :

- [ ] La navigation fonctionne
- [ ] Les animations se chargent
- [ ] Le menu mobile fonctionne (sur petit écran)
- [ ] Les carrousels fonctionnent
- [ ] Les formulaires s'affichent correctement

⚠️ **Note** : Les images ne s'afficheront pas tant qu'elles ne sont pas ajoutées dans `assets/images/`

---

## 🛑 Arrêter le serveur local

Si vous avez démarré un serveur Python/Node.js :

- Appuyer sur **Ctrl + C** dans le terminal

---

**Le serveur local est recommandé pour tester toutes les fonctionnalités !**
