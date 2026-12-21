function preis = PreisVonBis(zoneAb, zoneBis)
    if zoneAb < zoneBis
        zoneKlein = zoneAb;
        zoneGross = zoneBis;
    else
        zoneKlein = zoneBis;
        zoneGross = zoneAb;
        
    end
    preis = 1.6*(zoneGross-zoneKlein+1) %die +1 Existiert, sonst 1 Zone vergessen werden würde und bspw. Zone innerhalb der gleichen Zone als kostenfrei berechnet werden würde.
end