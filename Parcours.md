# Le parcours de creation d'un projet dbt

1) Creer un environnement virtuel avec python : 
    - commonde windows: `python -m venv .venv`
    - commonde linux: `python3 -m venv .venv`
2) Activer l'environnement virtuel
    - commonde windows: `.venv\Scripts\activate`
    - commonde linux: `source .venv/bin/activate`

3) Installer dbt et duckdb
    - commonde (Linux && windows) : `pip install dbt-duckdb dbt`

4) Initier un projet dbt
    - commonde : `dbt init <nom_projet>`: dbt init initiation_dbt
    - Puis choisir la base de donnees.(choisir 1 duckdb)

5) Configurer le projet dbt
    - Se placer dans le dossier <nom_projet> (initiation_dbt): `cd <nom_projet>`(cd initiation_dbt)

6) Creer des modèles
    - Creer un fichier profile.yaml : (Linux : `touch profile.yaml`)
    Le fichier profile.yaml permet de configurer la connexion à la base de données.

7) Tester la connexion
    (Creer le dossier output)
    - commonde : `dbt debug`
    - Si la connexion est établie, vous verrez un message de succès.

8) Faire une etude exploratoire du model dans analyses/analyse_exploratoire.sql

9) 