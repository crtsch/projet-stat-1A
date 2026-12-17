# Projet statistique 1A

> 📆 **Prochaine échéance :** `05/01` rendu de la note exploratoire

## Sujet

**Le bien-être des élèves à l'école est-il associé à leurs performances scolaires ?**

## Liens rapides

[Organisation du projet (tableur *GSheets*)](https://docs.google.com/spreadsheets/d/1uWEvRTFp64SxZNsQeqrXoVohqAIyOpAaxOj_P8xm1Vw/)
- Carnet de bord
- Kanban
- Matrice des risques

[Comptes rendus des réunions](/gestion%20de%20projet/reunions/reunions.md)

[Dictionnaire des variables par thématique (fichier `.xlsx`)](/documentation/descriptions%20variables%20thematiques.xlsx)

[Rapport technique PISA 2022](/documentation/PISA%202022%20technical%20report.pdf)

[Charte](/gestion%20de%20projet/charte.md)

## Liste des bases sur S3

Toutes les bases hébergées sont importables dans `RStudio` à l'aide des scripts de [import.R](import.R)

- **stu_qqq.rds** : données brutes
- **pisa_fr.parquet** : données concernant la France uniquement
- **pisa_fr_parquet_non_vide** : base ci-dessus à laquelle les variables sans aucune valeur non vide ont été enlevées *(concrètement exploitable)*