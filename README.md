# Tatouage informé hiérarchique d'un message hiérarchique

[![Compilation LaTeX](https://github.com/n5sstudio/n5s-paper-2009-coresa/actions/workflows/compile.yml/badge.svg)](https://github.com/n5sstudio/n5s-paper-2009-coresa/actions/workflows/compile.yml)
[![Release](https://img.shields.io/github/v/release/n5sstudio/n5s-paper-2009-coresa)](https://github.com/n5sstudio/n5s-paper-2009-coresa/releases/latest)
[![Licence : CC BY 4.0](https://img.shields.io/badge/licence-CC%20BY%204.0-lightgrey.svg)](https://creativecommons.org/licenses/by/4.0/deed.fr)

Article présenté à CORESA 2009 : *Tatouage informé hiérarchique d'un message hiérarchique (en vue de la protection vidéo)*.

N. Tournier, M. Chaumont, W. Puech — LIRMM, Université de Montpellier II.

## Résumé

Dans cet article, nous proposons une méthode de tatouage informée hiérarchique sur des images fixes, pouvant s’adapter à la vidéo. À partir d’un message dont l’information est hiérarchisée, nous souhaitons la dissimuler de manière hiérarchique dans le document hôte. Ainsi l’acquéreur du document haute résolution aura accès à l’ensemble des données insérées, contrairement à celui qui possède une résolution inférieure où l’extraction ne sera que partielle.

Pour ce faire trois types de tatouage basés sur Quantization Index Modulation sont évalués sur des supports d’insertion différents (séparés, emboîtés et glissants). Les résultats obtenus montrent que le tatouage hiérarchique de message hiérarchisé peut être réalisé de manière imperceptible et robuste, et que les espaces emboîtés et glissants assurent une plus grande robustesse.

## Télécharger le PDF

Le PDF compilé est disponible dans la [dernière release](https://github.com/n5sstudio/n5s-paper-2009-coresa/releases/latest).

## Compiler

Prérequis : une distribution LaTeX (MiKTeX ou TeX Live) avec `latex`, `bibtex`, `dvips` et `ps2pdf` (Ghostscript).

Sous Windows :

```bat
compiler.bat
```

L'option `/nopdf` évite d'ouvrir le PDF à la fin.

La chaîne passe par `latex` puis `dvips`, et non par `pdflatex`, car certaines figures (`img/attack_*.ps`) sont en PostScript.

## Licence

© 2009 N. Tournier, M. Chaumont, W. Puech.

Cet article est diffusé sous licence [Creative Commons Attribution 4.0 International (CC BY 4.0)](https://creativecommons.org/licenses/by/4.0/deed.fr) : vous pouvez le partager et l'adapter, y compris à des fins commerciales, à condition de citer les auteurs. Le texte complet est dans le fichier [LICENSE](LICENSE).

Ne sont pas couverts par cette licence :

- `coresa2009.bst` : version de `unsrt-fr.bst` (N. Markey), distribuée sous [LaTeX Project Public License](https://www.latex-project.org/lppl/) 1.2 ou ultérieure ;
- `coresa2009.sty` : style officiel CORESA 2009, dérivé du style CORESA 2001 et modifié par E. Guérin, J.-Ph. Vandeborre, O. Lezoray et B. Baccot, sans licence explicite.
