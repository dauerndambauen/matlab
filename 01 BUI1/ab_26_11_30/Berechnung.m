r=6367.445;

Koordinaten = [60.197782, 11.099113;
    55.973864, 37.412642;
    55.626974, 12.667529;
    50.900985, 4.485521;
    49.009726, 2.547742;
    48.113637, 16.578002;
    48.151948, 11.548756;
    41.799959, 12.246303;
    40.507755, -3.531626;
    37.935681, 23.948222];

KLS = [0,14.86,2*30;800,9.04,2*50;3001,-1,-1]; %KLS = KurzLangStrecke, -1, da das ein Standart Fehlerwert in Java ist, wird nur für evtl. Fehler ausgaben benötigt, ist in Matlab überflüßig

for i=1:length(Koordinaten)
    for j=1:width(Koordinaten)
        Koordinaten(i,j)=toRad(Koordinaten(i,j));
    end
end

Start=input("Startflughafen: ");
Ziel = input("Zielflughafen: ");
if Start == Ziel
    Start = 0;
    Ziel = 0;
end
d=Entfernung(Start,Ziel,r,Koordinaten);
a=AusstossBerechnen(d,KLS);
fprintf("Ausstoss pro Person und Richtung: %.2f\n",a)



function [toRad] = toRad(Grad)
    toRad = Grad*pi/180;
end


function [Entfernung] = Entfernung(Start,Ziel,r,Koordinaten)
    d = 2*r*asin(sqrt(sin(((Koordinaten(Start,1)-Koordinaten(Ziel,1))/2))^2+cos(Koordinaten(Start,1))*cos ...
        (Koordinaten(Ziel,1))*(sin(((Koordinaten(Start,2)-Koordinaten(Ziel,2))/2)))^2));
    fprintf('Distanz: %.2f \n',d)
    Entfernung = d;
end

function [AusstossBerechnen] = AusstossBerechnen(d,KLS)
    if d<KLS(2,1)
        fprintf('Kurzstrecke')
        a=(d-KLS(1,3))*KLS(1,2)/100+KLS(1,2)/100*KLS(1,3)*1.5;
    else
        fprintf('Mittelstrecke')
        a=(d-KLS(2,3))*KLS(2,2)/100+KLS(2,2)/100*KLS(2,3)*1.5;
    end
    AusstossBerechnen=a;
end
