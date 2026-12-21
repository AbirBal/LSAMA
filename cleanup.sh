#!/bin/sh
# A lancer a la racine du site (la ou se trouve index.html), puis: git add -A && git commit
# Fichiers jamais references par aucune page:
git rm -q styles/footer.css styles/equipe-DMEAF.css styles/equipe-ELIBSF.css \
         styles/equipe-MIBP.css styles/equipe-SDMI2A.css styles/productionScientifique.css \
         js/scriptSlide.js js/scroll.js js/scriptNavbar.js
# Images non referencees (verifiez avant, au cas ou vous les utilisez ailleurs):
git rm -q "images/20221214_135450.jpg" "images/LPAM.png" "images/Molecule_1.svg" \
         "images/equipes/1664095710817.jpg" "images/equipes/1671100956510.jpg" \
         images/equipes/AS_5682738*_xl.png "images/icon/Astrophysique et Atmosphérique.jpg" \
         "images/icon/Expériences LIBS et Fluorescence.png" "images/icon/atmopherique.png" \
         "images/icon/atomes froid.jpg"
