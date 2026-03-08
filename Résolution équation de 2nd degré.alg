<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="Résolution d'une équation de second degré x^2-6x+5=0" courant="AFFICHER x_2"/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2lignes="" F2etat="inactif" F2para="" F2defaut=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param epaisseurLigne="2" totalBoucles="5000000" epaisseurPoint="2" maxBoucle="500000" nbDecimales="8" arrondiAuto="vrai" totalAffichages="1000"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#a" algoitem="a EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#b" algoitem="b EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#c" algoitem="c EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#delta" algoitem="delta EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#x_1" algoitem="x_1 EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#x_2" algoitem="x_2 EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="5#a#1#pasliste" algoitem="a PREND_LA_VALEUR 1"/>
        <item code="5#b#-6#pasliste" algoitem="b PREND_LA_VALEUR -6"/>
        <item code="5#c#5#pasliste" algoitem="c PREND_LA_VALEUR 5"/>
        <item code="5#delta#pow(b,2)-4*a*c#pasliste" algoitem="delta PREND_LA_VALEUR pow(b,2)-4*a*c"/>
        <item code="3#delta#1#pasliste" algoitem="AFFICHER delta"/>
        <item code="5#x_1#(-b-sqrt(delta))/(2*a)#pasliste" algoitem="x_1 PREND_LA_VALEUR (-b-sqrt(delta))/(2*a)"/>
        <item code="3#x_1#1#pasliste" algoitem="AFFICHER x_1"/>
        <item code="5#x_2#(-b+sqrt(delta))/(2*a)#pasliste" algoitem="x_2 PREND_LA_VALEUR (-b+sqrt(delta))/(2*a)"/>
        <item code="3#x_2#1#pasliste" algoitem="AFFICHER x_2"/>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
