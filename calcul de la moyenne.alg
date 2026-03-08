<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="calcul de la moyenne des notes " courant="moyenne PREND_LA_VALEUR (note_maths+note_physique_chimie+note_svt)/3"/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2para="" F2lignes="" F2etat="inactif" F2defaut=""/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param totalAffichages="1000" epaisseurPoint="2" arrondiAuto="vrai" epaisseurLigne="2" maxBoucle="500000" nbDecimales="8" totalBoucles="5000000"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#note_maths" algoitem="note_maths EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#note_physique_chimie" algoitem="note_physique_chimie EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#note_svt" algoitem="note_svt EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#moyenne" algoitem="moyenne EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="5#note_maths#15#pasliste" algoitem="note_maths PREND_LA_VALEUR 15"/>
        <item code="5#note_physique_chimie#12#pasliste" algoitem="note_physique_chimie PREND_LA_VALEUR 12"/>
        <item code="5#note_svt#10#pasliste" algoitem="note_svt PREND_LA_VALEUR 10"/>
        <item code="5#moyenne#(note_maths+note_physique_chimie+note_svt)/3#pasliste" algoitem="moyenne PREND_LA_VALEUR (note_maths+note_physique_chimie+note_svt)/3"/>
        <item code="3#moyenne#0#pasliste" algoitem="AFFICHER moyenne"/>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
