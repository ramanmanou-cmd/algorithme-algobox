<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description courant="AFFICHER &quot;solution unique x&quot;" texte=""/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2etat="inactif" F2lignes="" F2defaut="" F2para=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param maxBoucle="500000" epaisseurLigne="2" arrondiAuto="vrai" epaisseurPoint="2" totalAffichages="1000" totalBoucles="5000000" nbDecimales="8"/>
    <item algoitem="FONCTIONS_UTILISEES" code="200#declarationfonctions">
        <item algoitem="//Equation du second degreé" code="19#Equation du second degreé"/>
    </item>
    <item algoitem="VARIABLES" code="100#declarationsvariables">
        <item algoitem="a EST_DU_TYPE NOMBRE" code="1#NOMBRE#a"/>
        <item algoitem="b EST_DU_TYPE NOMBRE" code="1#NOMBRE#b"/>
        <item algoitem="c EST_DU_TYPE NOMBRE" code="1#NOMBRE#c"/>
        <item algoitem="x EST_DU_TYPE NOMBRE" code="1#NOMBRE#x"/>
        <item algoitem="x1 EST_DU_TYPE NOMBRE" code="1#NOMBRE#x1"/>
        <item algoitem="x2 EST_DU_TYPE NOMBRE" code="1#NOMBRE#x2"/>
        <item algoitem="delta EST_DU_TYPE NOMBRE" code="1#NOMBRE#delta"/>
    </item>
    <item algoitem="DEBUT_ALGORITHME" code="101#debutalgo">
        <item algoitem="AFFICHER a" code="3#a#0#pasliste"/>
        <item algoitem="LIRE a" code="2#a#pasliste"/>
        <item algoitem="AFFICHER b" code="3#b#0#pasliste"/>
        <item algoitem="LIRE b" code="2#b#pasliste"/>
        <item algoitem="AFFICHER c" code="3#c#0#pasliste"/>
        <item algoitem="LIRE c" code="2#c#pasliste"/>
        <item algoitem="delta PREND_LA_VALEUR (b*b)-4*a*c" code="5#delta#(b*b)-4*a*c#pasliste"/>
        <item algoitem="SI (delta>0) ALORS" code="6#delta>0">
            <item algoitem="DEBUT_SI" code="7#debutsi"/>
            <item algoitem="x1 PREND_LA_VALEUR (-b-sqrt(delta))/(2*a)" code="5#x1#(-b-sqrt(delta))/(2*a)#pasliste"/>
            <item algoitem="x2 PREND_LA_VALEUR (-b-sqrt(delta))/(2*a)" code="5#x2#(-b-sqrt(delta))/(2*a)#pasliste"/>
            <item algoitem="AFFICHER &quot;Deux solution &quot;" code="4#Deux solution #0"/>
            <item algoitem="AFFICHER &quot;Valeur de x1&quot;" code="4#Valeur de x1#0"/>
            <item algoitem="AFFICHER &quot;Valeur de x2&quot;" code="4#Valeur de x2#0"/>
            <item algoitem="FIN_SI" code="8#finsi"/>
            <item algoitem="SINON" code="9#sinon">
                <item algoitem="DEBUT_SINON" code="10#debutsinon"/>
                <item algoitem="AFFICHER &quot;Pas de solution&quot;" code="4#Pas de solution#0"/>
                <item algoitem="FIN_SINON" code="11#finsinon"/>
            </item>
        </item>
        <item algoitem="SI (delta=0) ALORS" code="6#delta=0">
            <item algoitem="DEBUT_SI" code="7#debutsi"/>
            <item algoitem="x PREND_LA_VALEUR -b/(2*a)" code="5#x#-b/(2*a)#pasliste"/>
            <item algoitem="AFFICHER &quot;solution unique x&quot;" code="4#solution unique x#0"/>
            <item algoitem="FIN_SI" code="8#finsi"/>
        </item>
    </item>
    <item algoitem="FIN_ALGORITHME" code="102#finalgo"/>
</Algo>
