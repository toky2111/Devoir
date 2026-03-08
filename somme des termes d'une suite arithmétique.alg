<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="AFFICHER somme" texte="somme des termes d'une suite arithmétique de raison 3 et de premier terme 5"/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2para="" F2defaut="" F2etat="inactif" F2lignes=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param totalBoucles="5000000" maxBoucle="500000" epaisseurPoint="2" epaisseurLigne="2" arrondiAuto="vrai" totalAffichages="1000" nbDecimales="8"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="premier_terme EST_DU_TYPE NOMBRE" code="1#NOMBRE#premier_terme"/>
        <item algoitem="quinzieme_terme EST_DU_TYPE NOMBRE" code="1#NOMBRE#quinzieme_terme"/>
        <item algoitem="somme EST_DU_TYPE NOMBRE" code="1#NOMBRE#somme"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="premier_terme PREND_LA_VALEUR 5" code="5#premier_terme#5#pasliste"/>
        <item algoitem="quinzieme_terme PREND_LA_VALEUR 5+15*3" code="5#quinzieme_terme#5+15*3#pasliste"/>
        <item algoitem="somme PREND_LA_VALEUR (premier_terme+quinzieme_terme)*(15-0+1)/2" code="5#somme#(premier_terme+quinzieme_terme)*(15-0+1)/2#pasliste"/>
        <item algoitem="AFFICHER somme" code="3#somme#0#pasliste"/>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
