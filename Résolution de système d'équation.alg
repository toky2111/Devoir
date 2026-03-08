<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="résolution du système d'équation {2x+3y=8;x+4y=9}" courant="AFFICHER x"/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2defaut="" F2lignes="" F2para="" F2etat="inactif"/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param epaisseurPoint="2" epaisseurLigne="2" arrondiAuto="vrai" totalAffichages="1000" maxBoucle="500000" nbDecimales="8" totalBoucles="5000000"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="x EST_DU_TYPE NOMBRE" code="1#NOMBRE#x"/>
        <item algoitem="y EST_DU_TYPE NOMBRE" code="1#NOMBRE#y"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="y PREND_LA_VALEUR (-10/-5)" code="5#y#(-10/-5)#pasliste"/>
        <item algoitem="AFFICHER y" code="3#y#1#pasliste"/>
        <item algoitem="x PREND_LA_VALEUR (8-3*y)/2" code="5#x#(8-3*y)/2#pasliste"/>
        <item algoitem="AFFICHER x" code="3#x#1#pasliste"/>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
