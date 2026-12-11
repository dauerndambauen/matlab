%punkte = [2,1;6,5;1,3;5,2];
punkte = Benutzereingabe();

[d0, d1, d2, d3] = PunktePosition(punkte);

if sign(d0) ~= 0 && sign(d1) ~= 0 && sign(d2) ~= 0 && sign(d3) ~= 0 && sign(d0) ~= sign(d1) && sign(d2) ~= sign(d3)
    fprintf('Segmente schneiden sich in einem Punkt \n')
elseif sign(d0) == 0 && sign(d1) == 0 && sign(d2) == 0 && sign(d3) == 0 && sign(d0)
    fprintf('keine Aussage möglich, da alle det = 0 \n')
elseif sign(d0) == 0 || sign(d1) == 0 || sign(d2) == 0 || sign(d3) == 0 || sign(d0)
    fprintf('keine Aussage möglich, da mind. 1 det = 0 ist \n')
else
    fprintf('Segmente schneiden sich nicht \n')
end