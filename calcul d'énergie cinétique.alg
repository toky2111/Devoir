<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="calcul d'énergie cinétique" courant="AFFICHER energie_cinetique"/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2para="" F2lignes="" F2etat="inactif" F2defaut=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param totalAffichages="1000" totalBoucles="5000000" epaisseurLigne="2" maxBoucle="500000" epaisseurPoint="2" nbDecimales="8" arrondiAuto="vrai"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="masse EST_DU_TYPE NOMBRE" code="1#NOMBRE#masse"/>
        <item algoitem="vitesse EST_DU_TYPE NOMBRE" code="1#NOMBRE#vitesse"/>
        <item algoitem="energie_cinetique EST_DU_TYPE NOMBRE" code="1#NOMBRE#energie_cinetique"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="masse PREND_LA_VALEUR 500" code="5#masse#500#pasliste"/>
        <item algoitem="vitesse PREND_LA_VALEUR 15" code="5#vitesse#15#pasliste"/>
        <item algoitem="energie_cinetique PREND_LA_VALEUR 0.5*masse*pow(vitesse,2)" code="5#energie_cinetique#0.5*masse*pow(vitesse,2)#pasliste"/>
        <item algoitem="AFFICHER energie_cinetique" code="3#energie_cinetique#0#pasliste"/>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
