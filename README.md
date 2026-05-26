# Projet d'analyse de données

Ce dépôt contient un projet d'analyse de données classique centré sur un jeu de données Titanic. Il inclut :

- un notebook Jupyter (`test.ipynb`) pour l'exploration et l'analyse
- un fichier de données `titanic.csv`
- un fichier `requirements.txt` avec les dépendances Python recommandées
- un fichier `.gitignore` pour exclure les fichiers temporaires, environnements virtuels et données volumineuses

## Contenu du dépôt

- `test.ipynb` : notebook d'analyse de données. Il peut contenir :
  - chargement et nettoyage des données
  - analyse exploratoire des variables
  - visualisations (matrices de corrélation, histogrammes, diagrammes en barres, etc.)
  - préparation des données pour un modèle de machine learning
  - entraînement et évaluation de modèles simples

- `titanic.csv` : jeu de données Titanic (passagers, informations de voyage, survie, etc.)
- `.gitignore` : règles pour ignorer les artefacts générés, environnements virtuels, logs et fichiers temporaires
- `requirements.txt` : liste des modules Python nécessaires pour exécuter le projet

## Installation de l'environnement virtuel

Ce projet est conçu pour être utilisé avec Python 3.12.

1. Ouvrir un terminal dans le dossier du projet.
2. Créer un environnement virtuel :

```bash
python -m venv .venv
```

3. Activer l'environnement virtuel :

- Sous Windows CMD :

```cmd
.venv\Scripts\activate.bat
```

- Sous PowerShell :

```powershell
.venv\Scripts\Activate.ps1
```

4. Installer les dépendances :

```bash
pip install --upgrade pip
pip install -r requirements.txt
```

## Utilisation

1. Activer l'environnement virtuel.
2. Démarrer Jupyter Notebook :

```bash
jupyter notebook
```

3. Ouvrir `test.ipynb` dans le navigateur.

## Notes

- `requirements.txt` contient des bibliothèques courantes pour un projet data science : `pandas`, `numpy`, `matplotlib`, `seaborn`, `scikit-learn`, `jupyter`, `plotly`, etc.
- Si un module manque, il suffit d'ajouter la dépendance dans `requirements.txt` puis de relancer `pip install -r requirements.txt`.
- Pour un projet plus avancé, on peut ajouter un `environment.yml` pour `conda` ou un `pyproject.toml` pour Poetry.
