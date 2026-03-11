<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="AFFICHER e"/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2defaut="" F2lignes="" F2para="" F2etat="inactif"/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param nbDecimales="8" epaisseurLigne="2" arrondiAuto="vrai" epaisseurPoint="2" totalBoucles="5000000" maxBoucle="500000" totalAffichages="1000"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES">
        <item code="19#Produit de deux nombres" algoitem="//Produit de deux nombres"/>
    </item>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#a" algoitem="a EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#b" algoitem="b EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#c" algoitem="c EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#d" algoitem="d EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#e" algoitem="e EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="3#a#0#pasliste" algoitem="AFFICHER a"/>
        <item code="2#a#pasliste" algoitem="LIRE a"/>
        <item code="3#b#0#pasliste" algoitem="AFFICHER b"/>
        <item code="2#b#pasliste" algoitem="LIRE b"/>
        <item code="3#c#0#pasliste" algoitem="AFFICHER c"/>
        <item code="2#c#pasliste" algoitem="LIRE c"/>
        <item code="3#d#0#pasliste" algoitem="AFFICHER d"/>
        <item code="2#d#pasliste" algoitem="LIRE d"/>
        <item code="5#e#(a+b)*(c+d)#pasliste" algoitem="e PREND_LA_VALEUR (a+b)*(c+d)"/>
        <item code="3#e#0#pasliste" algoitem="AFFICHER e"/>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
