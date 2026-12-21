function Preis = ErmittlePreis(HalteAnf,HalteEnd,durch)
    %HalteAnf = input("Starthaltestlle:","s");
    %HalteEnd = input("Endhaltestelle:","s");
    %durch = input("Fahrt durch B?");

    ZoneAnf = ErmittleZone(HalteAnf);
    ZoneEnd = ErmittleZone(HalteEnd);

    Preis = 0;

    if durch == 0
        Preis = PreisVonBis(ZoneAnf,ZoneEnd);
    elseif durch == 1
        Preis = PreisVonBis(ZoneAnf,1) + PreisVonBis(1, ZoneEnd) - 1.6;
    end
    fprintf("Von %s bis %s : %.2f €\n",HalteAnf,HalteEnd,Preis);
    
end