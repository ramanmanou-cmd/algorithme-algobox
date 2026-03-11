<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="POUR a ALLANT_DE 0 A 50"/>
    <extension extnom="inactif"/>
    <fonction fctcode="" fctetat="inactif"/>
    <F2 F2para="" F2etat="inactif" F2lignes="" F2defaut=""/>
    <repere repcode="-10#10#-10#10#2#2" repetat="inactif"/>
    <param epaisseurLigne="2" totalAffichages="1000" arrondiAuto="vrai" maxBoucle="500000" totalBoucles="5000000" epaisseurPoint="2" nbDecimales="8"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES">
        <item code="19#Les 100 premiers entiers divisibles par 2" algoitem="//Les 100 premiers entiers divisibles par 2"/>
    </item>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#a" algoitem="a EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="5#a#1#pasliste" algoitem="a PREND_LA_VALEUR 1"/>
        <item code="12#a#0#50" algoitem="POUR a ALLANT_DE 0 A 50">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="5#a#a*2#pasliste" algoitem="a PREND_LA_VALEUR a*2"/>
            <item code="3#a#0#pasliste" algoitem="AFFICHER a"/>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
