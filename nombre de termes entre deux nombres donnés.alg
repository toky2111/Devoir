<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="AFFICHER nombre_termes" texte="calcul du nombre de termes entre deux nombres donnés"/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2para="" F2defaut="" F2etat="inactif" F2lignes=""/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param maxBoucle="500000" arrondiAuto="vrai" totalBoucles="5000000" totalAffichages="1000" epaisseurPoint="2" nbDecimales="8" epaisseurLigne="2"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#nombre_initial" algoitem="nombre_initial EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#nombre_final" algoitem="nombre_final EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#nombre_termes" algoitem="nombre_termes EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="5#nombre_initial#51#pasliste" algoitem="nombre_initial PREND_LA_VALEUR 51"/>
        <item code="5#nombre_final#246#pasliste" algoitem="nombre_final PREND_LA_VALEUR 246"/>
        <item code="5#nombre_termes#nombre_final-nombre_initial+1#pasliste" algoitem="nombre_termes PREND_LA_VALEUR nombre_final-nombre_initial+1"/>
        <item code="3#nombre_termes#0#pasliste" algoitem="AFFICHER nombre_termes"/>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
