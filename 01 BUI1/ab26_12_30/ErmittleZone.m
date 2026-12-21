function zone = ErmittleZone(haltestelle)
    fahrplan = fillFahrplan;

    switch haltestelle %der unnötigste Switch der Welt, da ich es Objektorientiert programmieren wollte.
        case 'A'
            h = fahrplan(1);
            zone = giveZone(h);
            return
        case 'B'
            h = fahrplan(2);
            zone = giveZone(h);
            return
        case 'C'
            h = fahrplan(3);
            zone = giveZone(h);
            return
        case 'D'
            h = fahrplan(4);
            zone = giveZone(h);
            return
        case 'E'
            h = fahrplan(5);
            zone = giveZone(h);
            return
        case 'F'
            h = fahrplan(6);
            zone = giveZone(h);
            return
        case 'G'
            h = fahrplan(7);
            zone = giveZone(h);
            return
        case 'H'
            h = fahrplan(8);
            zone = giveZone(h);
            return
        case 'I'
            h = fahrplan(9);
            zone = giveZone(h);
            return
    end
end