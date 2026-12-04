%berechneFakultaet(4)

function [berechneFakultaet] = berechneFakultaet(z)
e=1;
    for i=1:z
        e=e*i;
    end
    berechneFakultaet = e;
end

niederschlag = [48 41 55 66 98 121 115 110 78 62 55 60];
mh=0;
r=0;
for i=1:width(niederschlag)
    r=r+niederschlag(i);
    if niederschlag(i) >= 100
        mh=mh+1;
    end
end

fprintf("Jahresniederschlag %g.2 \n",r)
fprintf("Monate über 100: %g \n",mh)
