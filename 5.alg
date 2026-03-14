<?xml version="1.0" encoding="UTF-8"?>
<Algo>
    <description texte="" courant="AFFICHER s"/>
    <extension extnom="inactif"/>
    <fonction fctetat="inactif" fctcode=""/>
    <F2 F2defaut="" F2etat="inactif" F2lignes="" F2para=""/>
    <repere repetat="inactif" repcode="-10#10#-10#10#2#2"/>
    <param epaisseurLigne="2" totalBoucles="5000000" maxBoucle="500000" totalAffichages="1000" nbDecimales="8" epaisseurPoint="2" arrondiAuto="vrai"/>
    <item code="200#declarationfonctions" algoitem="FONCTIONS_UTILISEES"/>
    <item code="100#declarationsvariables" algoitem="VARIABLES">
        <item code="1#NOMBRE#i" algoitem="i EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#a" algoitem="a EST_DU_TYPE NOMBRE"/>
        <item code="1#LISTE#v" algoitem="v EST_DU_TYPE LISTE"/>
        <item code="1#NOMBRE#s" algoitem="s EST_DU_TYPE NOMBRE"/>
        <item code="1#NOMBRE#m" algoitem="m EST_DU_TYPE NOMBRE"/>
    </item>
    <item code="101#debutalgo" algoitem="DEBUT_ALGORITHME">
        <item code="4#entrer la valeur de i#0" algoitem="AFFICHER &quot;entrer la valeur de i&quot;"/>
        <item code="2#i#pasliste" algoitem="LIRE i"/>
        <item code="5#a#i-1#pasliste" algoitem="a PREND_LA_VALEUR i-1"/>
        <item code="5#s#0#pasliste" algoitem="s PREND_LA_VALEUR 0"/>
        <item code="12#i#0#a" algoitem="POUR i ALLANT_DE 0 A a">
            <item code="13#debutpour" algoitem="DEBUT_POUR"/>
            <item code="2#v#i" algoitem="LIRE v[i]"/>
            <item code="5#s#s+v[i]#pasliste" algoitem="s PREND_LA_VALEUR s+v[i]"/>
            <item code="14#finpour" algoitem="FIN_POUR"/>
        </item>
        <item code="4#la valeur de la somme est:#0" algoitem="AFFICHER &quot;la valeur de la somme est:&quot;"/>
        <item code="3#s#1#pasliste" algoitem="AFFICHER s"/>
        <item code="5#m#s/i#pasliste" algoitem="m PREND_LA_VALEUR s/i"/>
        <item code="4#la valeur de la moyenne est:#0" algoitem="AFFICHER &quot;la valeur de la moyenne est:&quot;"/>
        <item code="3#m#0#pasliste" algoitem="AFFICHER m"/>
    </item>
    <item code="102#finalgo" algoitem="FIN_ALGORITHME"/>
</Algo>
