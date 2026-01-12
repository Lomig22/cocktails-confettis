# Cocktails & Confettis - Site Web Événementiel

Site web premium pour **Cocktails & Confettis**, bar mobile haut de gamme spécialisé dans les événements (mariages, entreprises, ateliers mixologie et brunchs).

## 🎯 Vue d'ensemble

Site web moderne, immersif et interactif conçu pour convertir les visiteurs en demandes de devis. Design premium avec ton sombre et accents dorés, animations fluides et expérience utilisateur optimisée.

## ✨ Fonctionnalités

### Pages principales
- **Page d'accueil** : Hero section immersive, prestations phares, témoignages clients, valeurs
- **Mariages** : Formules détaillées, personnalisation cocktails, galerie photos, slider visuel
- **Entreprises** : Solutions professionnelles, team building, mocktails, témoignages
- **Ateliers Mixologie** : Timeline interactive, formules, thèmes, module de réservation
- **Brunch & Cocktails** : Carte complète avec filtres, formules brunch
- **Contact & Devis** : Formulaire multi-étapes, FAQ, informations de contact

### Fonctionnalités interactives
- ✅ Navigation responsive avec menu mobile
- ✅ Carrousel de témoignages automatique
- ✅ Galerie photos avec lightbox
- ✅ Slider d'images sur la page Mariages
- ✅ Filtres interactifs pour la carte cocktails
- ✅ Accordéon FAQ
- ✅ Formulaire multi-étapes avec validation
- ✅ CTA flottant avec animation
- ✅ Animations au scroll
- ✅ Design responsive (mobile-first)

## 🎨 Design

### Charte visuelle
- **Ton sombre** : Fond noir profond (#0A0A0A) pour un rendu premium
- **Accents dorés** : Or (#D4AF37) pour les éléments importants et CTA
- **Typographie** : 
  - Titres : Playfair Display (serif élégant)
  - Corps : Inter (sans-serif moderne)
- **Animations** : Transitions fluides et animations subtiles

### Structure
- Layout moderne avec grid et flexbox
- Espacements cohérents et hiérarchie visuelle claire
- Images haute qualité avec lazy loading
- Optimisé pour les performances

## 📁 Structure du projet

```
cocktails-confettis-main/
├── index.html              # Page d'accueil
├── mariages.html           # Page Mariages
├── entreprises.html        # Page Entreprises
├── ateliers.html           # Page Ateliers Mixologie
├── brunch.html             # Page Brunch & Cocktails
├── contact.html            # Page Contact & Devis
├── css/
│   └── style.css           # Styles principaux
├── js/
│   └── main.js             # JavaScript principal
├── assets/
│   └── images/             # Images du site (voir liste ci-dessous)
└── README.md               # Documentation
```

## 🖼️ Images nécessaires

Les images suivantes doivent être ajoutées dans le dossier `assets/images/` :

### Page d'accueil
- `mariage-card.jpg` - Image pour la carte prestation Mariages
- `entreprise-card.jpg` - Image pour la carte prestation Entreprises
- `atelier-card.jpg` - Image pour la carte prestation Ateliers
- `brunch-card.jpg` - Image pour la carte prestation Brunch
- `testimonial-1.jpg` - Photo témoignage client 1
- `testimonial-2.jpg` - Photo témoignage client 2
- `testimonial-3.jpg` - Photo témoignage client 3
- `why-us-1.jpg` - Image section "Pourquoi nous" 1
- `why-us-2.jpg` - Image section "Pourquoi nous" 2

### Page Mariages
- `mariage-hero.jpg` - Image hero page Mariages
- `mariage-1.jpg` à `mariage-4.jpg` - Images slider (4 images)
- `personnalisation.jpg` - Image section personnalisation
- `mocktail-1.jpg` à `mocktail-4.jpg` - Images mocktails (4 images)
- `gallery-m1.jpg` à `gallery-m6.jpg` - Galerie mariages (6 images)

### Page Entreprises
- `entreprise-hero.jpg` - Image hero page Entreprises
- `resultats-entreprise.jpg` - Image section résultats

### Page Ateliers
- `atelier-hero.jpg` - Image hero page Ateliers
- `atelier-intro.jpg` - Image introduction ateliers

### Page Brunch
- `brunch-hero.jpg` - Image hero page Brunch
- `brunch-intro.jpg` - Image introduction brunch
- `cocktail-mimosa.jpg` - Image cocktail Mimosa Exotique
- `cocktail-bellini.jpg` - Image cocktail Bellini Premium
- `cocktail-sangria.jpg` - Image cocktail Sangria du Matin
- `cocktail-spritz.jpg` - Image cocktail Spritz Créatif
- `cocktail-bloody.jpg` - Image cocktail Bloody Mary
- `cocktail-kir.jpg` - Image cocktail Kir Royal
- `mocktail-energie.jpg` - Image mocktail Boost Matinal
- `mocktail-detox.jpg` - Image mocktail Détox Vert
- `mocktail-tropical.jpg` - Image mocktail Tropical Fizz
- `mocktail-berry.jpg` - Image mocktail Berry Sparkle

### Page Contact
- `contact-hero.jpg` - Image hero page Contact

### Recommandations images
- **Format** : JPG ou WebP
- **Taille** : Optimisées pour le web (compressées mais haute qualité)
- **Dimensions recommandées** :
  - Hero images : 1920x1080px
  - Cards : 600x400px
  - Gallery : 800x800px (carré)
  - Thumbnails : 400x300px
- **Style** : Photos professionnelles, ambiance premium, tons chauds et élégants

## 🚀 Installation et utilisation

### Installation locale

1. **Cloner ou télécharger le projet**
   ```bash
   cd cocktails-confettis-main
   ```

2. **Ajouter les images**
   - Créer le dossier `assets/images/` si nécessaire
   - Ajouter toutes les images listées ci-dessus

3. **Ouvrir dans un navigateur**
   - Ouvrir `index.html` directement dans un navigateur moderne
   - Ou utiliser un serveur local :
     ```bash
     # Avec Python 3
     python -m http.server 8000
     
     # Avec Node.js (http-server)
     npx http-server
     ```
   - Accéder à `http://localhost:8000`

### Déploiement

Le site peut être déployé sur :
- **GitHub Pages** (gratuit)
- **Netlify** (gratuit, drag & drop)
- **Vercel** (gratuit)
- **Serveur web classique** (Apache, Nginx)

#### Déploiement Netlify (recommandé)
1. Créer un compte sur [Netlify](https://netlify.com)
2. Glisser-déposer le dossier du projet
3. Le site est en ligne en quelques secondes

## 🔧 Personnalisation

### Modifier les couleurs
Les couleurs sont définies dans `css/style.css` via les variables CSS :
```css
:root {
    --color-primary: #D4AF37;        /* Or principal */
    --color-primary-dark: #B8941F;   /* Or foncé */
    --color-bg-dark: #0A0A0A;        /* Fond principal */
    /* ... */
}
```

### Modifier le contenu
- Toutes les pages HTML sont bien structurées et commentées
- Les textes peuvent être modifiés directement dans les fichiers HTML
- Les informations de contact sont dans le footer et la page Contact

### Ajouter des pages
1. Créer un nouveau fichier HTML en s'inspirant des pages existantes
2. Utiliser la même structure de navigation
3. Appliquer les classes CSS existantes
4. Ajouter le lien dans la navigation

## 📱 Responsive Design

Le site est entièrement responsive et s'adapte à :
- **Desktop** : 1200px et plus
- **Tablette** : 768px - 1199px
- **Mobile** : moins de 768px

Toutes les sections sont optimisées pour le mobile avec :
- Menu hamburger
- Grilles adaptatives
- Images responsives
- Typographie fluide (clamp)

## ⚡ Performance

### Optimisations incluses
- Lazy loading des images
- CSS optimisé et minifiable
- JavaScript modulaire
- Transitions GPU-accelerated
- Animations performantes

### Améliorations possibles
- Minifier CSS/JS pour la production
- Convertir images en WebP
- Ajouter un service worker (PWA)
- Optimiser les fonts (preload)

## 🔌 Intégrations futures

### Suggestions d'améliorations
- **Formulaire backend** : Connecter les formulaires à un service (Formspree, Netlify Forms, API)
- **Instagram feed** : Intégrer un feed Instagram réel
- **Calendrier de réservation** : Ajouter un calendrier interactif
- **Chat en direct** : Intégrer un widget de chat
- **Analytics** : Ajouter Google Analytics ou Plausible
- **SEO** : Meta tags supplémentaires, sitemap.xml, robots.txt

## 📧 Contact & Support

Pour toute question ou modification :
- Email : contact@cocktails-confettis.fr
- Téléphone : 06 12 34 56 78

## 📄 Licence

Projet développé pour Cocktails & Confettis.

---

**Développé avec ❤️ pour créer des moments inoubliables**
