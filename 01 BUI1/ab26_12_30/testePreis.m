function worked = testePreis()
testA = ['A','C','D','F','B','F'];
testB = ['B','I','H','C','E','G'];
testD = [0,0,1,1,0,0];

c = 35.2;
t = 0;

for i = 1:width(testA)
    t = t + ErmittlePreis(testA(i),testB(i),testD(i));
end

if t == c
    fprintf("Test erfolgreich ;-) \n")
else
    fprintf("Test fehlgeschlagen =C \n")
end
end