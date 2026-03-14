<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="SI (m[3]>m[i]) ALORS" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2etat="inactif" F2para="" F2lignes="" F2defaut=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param arrondiAuto="vrai" epaisseurLigne="2" totalAffichages="1000" maxBoucle="1000000" totalBoucles="5000000" epaisseurPoint="2" nbDecimales="8"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions"/>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="m EST_DU_TYPE LISTE" code="1#LISTE#m"/>
        <item algoitem="n EST_DU_TYPE NOMBRE" code="1#NOMBRE#n"/>
        <item algoitem="i EST_DU_TYPE NOMBRE" code="1#NOMBRE#i"/>
        <item algoitem="somme EST_DU_TYPE NOMBRE" code="1#NOMBRE#somme"/>
        <item algoitem="moyenne EST_DU_TYPE NOMBRE" code="1#NOMBRE#moyenne"/>
        <item algoitem="min EST_DU_TYPE NOMBRE" code="1#NOMBRE#min"/>
        <item algoitem="max EST_DU_TYPE NOMBRE" code="1#NOMBRE#max"/>
        <item algoitem="j EST_DU_TYPE NOMBRE" code="1#NOMBRE#j"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="LIRE n" code="2#n#pasliste"/>
        <item algoitem="SI (n>=2  ET n&lt;=5) ALORS" code="6#n>=2  ET n&lt;=5">
            <item algoitem="DEBUT_SI" code="7#debutsi"/>
            <item algoitem="POUR i ALLANT_DE 0 A n-1" code="12#i#0#n-1">
                <item algoitem="DEBUT_POUR" code="13#debutpour"/>
                <item algoitem="LIRE m[i]" code="2#m#i"/>
                <item algoitem="FIN_POUR" code="14#finpour"/>
            </item>
            <item algoitem="somme PREND_LA_VALEUR m[0]" code="5#somme#m[0]#pasliste"/>
            <item algoitem="POUR i ALLANT_DE 1 A n-1" code="12#i#1#n-1">
                <item algoitem="DEBUT_POUR" code="13#debutpour"/>
                <item algoitem="somme PREND_LA_VALEUR somme+m[i]" code="5#somme#somme+m[i]#pasliste"/>
                <item algoitem="FIN_POUR" code="14#finpour"/>
            </item>
            <item algoitem="AFFICHER &quot;la somme est &quot;" code="4#la somme est #0"/>
            <item algoitem="AFFICHER somme" code="3#somme#0#pasliste"/>
            <item algoitem="AFFICHER &quot; &quot;" code="4# #1"/>
            <item algoitem="moyenne PREND_LA_VALEUR somme/n" code="5#moyenne#somme/n#pasliste"/>
            <item algoitem="AFFICHER &quot;la moyenne est &quot;" code="4#la moyenne est #0"/>
            <item algoitem="AFFICHER moyenne" code="3#moyenne#0#pasliste"/>
            <item algoitem="AFFICHER &quot; &quot;" code="4# #1"/>
            <item algoitem="min PREND_LA_VALEUR m[0]" code="5#min#m[0]#pasliste"/>
            <item algoitem="max PREND_LA_VALEUR m[0]" code="5#max#m[0]#pasliste"/>
            <item algoitem="POUR i ALLANT_DE 0 A n-1" code="12#i#0#n-1">
                <item algoitem="DEBUT_POUR" code="13#debutpour"/>
                <item algoitem="SI (max&lt;=m[i]) ALORS" code="6#max&lt;=m[i]">
                    <item algoitem="DEBUT_SI" code="7#debutsi"/>
                    <item algoitem="max PREND_LA_VALEUR m[i]" code="5#max#m[i]#pasliste"/>
                    <item algoitem="FIN_SI" code="8#finsi"/>
                </item>
                <item algoitem="FIN_POUR" code="14#finpour"/>
            </item>
            <item algoitem="AFFICHER &quot;le maximum est &quot;" code="4#le maximum est #0"/>
            <item algoitem="AFFICHER max" code="3#max#0#pasliste"/>
            <item algoitem="AFFICHER &quot;. &quot;" code="4#. #0"/>
            <item algoitem="AFFICHER &quot;Position &quot;" code="4#Position #0"/>
            <item algoitem="AFFICHER i" code="3#i#1#pasliste"/>
            <item algoitem="POUR j ALLANT_DE 0 A n-1" code="12#j#0#n-1">
                <item algoitem="DEBUT_POUR" code="13#debutpour"/>
                <item algoitem="SI (min>m[i] ) ALORS" code="6#min>m[i] ">
                    <item algoitem="DEBUT_SI" code="7#debutsi"/>
                    <item algoitem="min PREND_LA_VALEUR m[i]" code="5#min#m[i]#pasliste"/>
                    <item algoitem="FIN_SI" code="8#finsi"/>
                </item>
                <item algoitem="FIN_POUR" code="14#finpour"/>
            </item>
            <item algoitem="AFFICHER &quot;le minimum est &quot;" code="4#le minimum est #0"/>
            <item algoitem="AFFICHER min" code="3#min#0#pasliste"/>
            <item algoitem="AFFICHER &quot;. &quot;" code="4#. #0"/>
            <item algoitem="AFFICHER &quot;Position &quot;" code="4#Position #0"/>
            <item algoitem="AFFICHER j" code="3#j#1#pasliste"/>
            <item algoitem="POUR j ALLANT_DE 1 A n-1" code="12#j#1#n-1">
                <item algoitem="DEBUT_POUR" code="13#debutpour"/>
                <item algoitem="SI (m[0]>m[i]) ALORS" code="6#m[0]>m[i]">
                    <item algoitem="DEBUT_SI" code="7#debutsi"/>
                    <item algoitem="m[0] PREND_LA_VALEUR m[i]" code="5#m#m[i]#0"/>
                    <item algoitem="FIN_SI" code="8#finsi"/>
                    <item algoitem="SINON" code="9#sinon">
                        <item algoitem="DEBUT_SINON" code="10#debutsinon"/>
                        <item algoitem="FIN_SINON" code="11#finsinon"/>
                    </item>
                </item>
                <item algoitem="FIN_POUR" code="14#finpour"/>
            </item>
            <item algoitem="POUR i ALLANT_DE 2 A n-1" code="12#i#2#n-1">
                <item algoitem="DEBUT_POUR" code="13#debutpour"/>
                <item algoitem="SI (m[1]>m[i]) ALORS" code="6#m[1]>m[i]">
                    <item algoitem="DEBUT_SI" code="7#debutsi"/>
                    <item algoitem="m[1] PREND_LA_VALEUR m[i]" code="5#m#m[i]#1"/>
                    <item algoitem="FIN_SI" code="8#finsi"/>
                    <item algoitem="SINON" code="9#sinon">
                        <item algoitem="DEBUT_SINON" code="10#debutsinon"/>
                        <item algoitem="FIN_SINON" code="11#finsinon"/>
                    </item>
                </item>
                <item algoitem="FIN_POUR" code="14#finpour"/>
            </item>
            <item algoitem="POUR i ALLANT_DE 3 A n-1" code="12#i#3#n-1">
                <item algoitem="DEBUT_POUR" code="13#debutpour"/>
                <item algoitem="SI (m[2]>m[i]) ALORS" code="6#m[2]>m[i]">
                    <item algoitem="DEBUT_SI" code="7#debutsi"/>
                    <item algoitem="m[2] PREND_LA_VALEUR m[i]" code="5#m#m[i]#2"/>
                    <item algoitem="FIN_SI" code="8#finsi"/>
                    <item algoitem="SINON" code="9#sinon">
                        <item algoitem="DEBUT_SINON" code="10#debutsinon"/>
                        <item algoitem="FIN_SINON" code="11#finsinon"/>
                    </item>
                </item>
                <item algoitem="FIN_POUR" code="14#finpour"/>
            </item>
            <item algoitem="POUR i ALLANT_DE 4 A n-1" code="12#i#4#n-1">
                <item algoitem="DEBUT_POUR" code="13#debutpour"/>
                <item algoitem="SI (m[3]>m[i]) ALORS" code="6#m[3]>m[i]">
                    <item algoitem="DEBUT_SI" code="7#debutsi"/>
                    <item algoitem="m[3] PREND_LA_VALEUR m[i]" code="5#m#m[i]#3"/>
                    <item algoitem="FIN_SI" code="8#finsi"/>
                    <item algoitem="SINON" code="9#sinon">
                        <item algoitem="DEBUT_SINON" code="10#debutsinon"/>
                        <item algoitem="FIN_SINON" code="11#finsinon"/>
                    </item>
                </item>
                <item algoitem="FIN_POUR" code="14#finpour"/>
            </item>
            <item algoitem="AFFICHER &quot;rangement par ordre croissant&quot;" code="4#rangement par ordre croissant#1"/>
            <item algoitem="AFFICHER m[0]" code="3#m#1#0"/>
            <item algoitem="AFFICHER m[1]" code="3#m#1#1"/>
            <item algoitem="AFFICHER m[2]" code="3#m#1#2"/>
            <item algoitem="AFFICHER m[3]" code="3#m#0#3"/>
            <item algoitem="AFFICHER m[4]" code="3#m#0#4"/>
            <item algoitem="POUR j ALLANT_DE 1 A n-1" code="12#j#1#n-1">
                <item algoitem="DEBUT_POUR" code="13#debutpour"/>
                <item algoitem="SI (m[0]&lt;m[j]) ALORS" code="6#m[0]&lt;m[j]">
                    <item algoitem="DEBUT_SI" code="7#debutsi"/>
                    <item algoitem="m[0] PREND_LA_VALEUR m[j]" code="5#m#m[j]#0"/>
                    <item algoitem="FIN_SI" code="8#finsi"/>
                    <item algoitem="SINON" code="9#sinon">
                        <item algoitem="DEBUT_SINON" code="10#debutsinon"/>
                        <item algoitem="FIN_SINON" code="11#finsinon"/>
                    </item>
                </item>
                <item algoitem="FIN_POUR" code="14#finpour"/>
            </item>
            <item algoitem="POUR j ALLANT_DE 2 A n-1" code="12#j#2#n-1">
                <item algoitem="DEBUT_POUR" code="13#debutpour"/>
                <item algoitem="SI (m[1]&lt;m[j]) ALORS" code="6#m[1]&lt;m[j]">
                    <item algoitem="DEBUT_SI" code="7#debutsi"/>
                    <item algoitem="m[1] PREND_LA_VALEUR m[j]" code="5#m#m[j]#1"/>
                    <item algoitem="FIN_SI" code="8#finsi"/>
                    <item algoitem="SINON" code="9#sinon">
                        <item algoitem="DEBUT_SINON" code="10#debutsinon"/>
                        <item algoitem="FIN_SINON" code="11#finsinon"/>
                    </item>
                </item>
                <item algoitem="FIN_POUR" code="14#finpour"/>
            </item>
            <item algoitem="POUR j ALLANT_DE 3 A n-1" code="12#j#3#n-1">
                <item algoitem="DEBUT_POUR" code="13#debutpour"/>
                <item algoitem="SI (m[2]&lt;m[j]) ALORS" code="6#m[2]&lt;m[j]">
                    <item algoitem="DEBUT_SI" code="7#debutsi"/>
                    <item algoitem="m[2] PREND_LA_VALEUR m[j]" code="5#m#m[j]#2"/>
                    <item algoitem="FIN_SI" code="8#finsi"/>
                    <item algoitem="SINON" code="9#sinon">
                        <item algoitem="DEBUT_SINON" code="10#debutsinon"/>
                        <item algoitem="FIN_SINON" code="11#finsinon"/>
                    </item>
                </item>
                <item algoitem="FIN_POUR" code="14#finpour"/>
            </item>
            <item algoitem="POUR j ALLANT_DE 4 A n-1" code="12#j#4#n-1">
                <item algoitem="DEBUT_POUR" code="13#debutpour"/>
                <item algoitem="SI (m[3]&lt;m[j]) ALORS" code="6#m[3]&lt;m[j]">
                    <item algoitem="DEBUT_SI" code="7#debutsi"/>
                    <item algoitem="m[3] PREND_LA_VALEUR m[j]" code="5#m#m[j]#3"/>
                    <item algoitem="FIN_SI" code="8#finsi"/>
                    <item algoitem="SINON" code="9#sinon">
                        <item algoitem="DEBUT_SINON" code="10#debutsinon"/>
                        <item algoitem="FIN_SINON" code="11#finsinon"/>
                    </item>
                </item>
                <item algoitem="FIN_POUR" code="14#finpour"/>
            </item>
            <item algoitem="m[5] PREND_LA_VALEUR m[0]" code="5#m#m[0]#5"/>
            <item algoitem="m[4] PREND_LA_VALEUR m[1]" code="5#m#m[1]#4"/>
            <item algoitem="m[3] PREND_LA_VALEUR m[2]" code="5#m#m[2]#3"/>
            <item algoitem="m[2] PREND_LA_VALEUR m[3]" code="5#m#m[3]#2"/>
            <item algoitem="m[1] PREND_LA_VALEUR m[4]" code="5#m#m[4]#1"/>
            <item algoitem="m[0] PREND_LA_VALEUR m[5]" code="5#m#m[5]#0"/>
            <item algoitem="AFFICHER &quot;rangement par ordre décroissant&quot;" code="4#rangement par ordre décroissant#1"/>
            <item algoitem="AFFICHER m[5]" code="3#m#1#5"/>
            <item algoitem="AFFICHER m[4]" code="3#m#1#4"/>
            <item algoitem="AFFICHER m[3]" code="3#m#1#3"/>
            <item algoitem="AFFICHER m[2]" code="3#m#1#2"/>
            <item algoitem="AFFICHER m[1]" code="3#m#1#1"/>
            <item algoitem="AFFICHER m[0]" code="3#m#1#0"/>
            <item algoitem="FIN_SI" code="8#finsi"/>
            <item algoitem="SINON" code="9#sinon">
                <item algoitem="DEBUT_SINON" code="10#debutsinon"/>
                <item algoitem="AFFICHER &quot;l'algorithme ne peut pas s'éxécuter&quot;" code="4#l'algorithme ne peut pas s'éxécuter#0"/>
                <item algoitem="FIN_SINON" code="11#finsinon"/>
            </item>
        </item>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
