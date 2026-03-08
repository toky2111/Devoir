<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="calcul de l'aire d'un triangle" courant="AFFICHER Aire"/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2etat="inactif" F2lignes="" F2para="" F2defaut=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param epaisseurLigne="2" epaisseurPoint="2" totalBoucles="5000000" maxBoucle="500000" nbDecimales="8" arrondiAuto="vrai" totalAffichages="1000"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#base" algoitem="base EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#hauteur" algoitem="hauteur EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#Aire" algoitem="Aire EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="5#base#14#pasliste" algoitem="base PREND_LA_VALEUR 14"/>
        <item code="5#hauteur#18#pasliste" algoitem="hauteur PREND_LA_VALEUR 18"/>
        <item code="5#Aire#(base*hauteur)/2#pasliste" algoitem="Aire PREND_LA_VALEUR (base*hauteur)/2"/>
        <item code="3#Aire#0#pasliste" algoitem="AFFICHER Aire"/>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
