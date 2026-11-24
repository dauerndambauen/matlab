


g=[1,3,5]
g=g'

h=[2,4,6]
h=h'

%M_c = a*b ergibt 1100 und keine Matrix deswegen falsch
M_C = h*g'

M_C = [M_C zeros(3);ones(3) magic(3)]
M_C(1,:)


J = [NaN;NaN]
for i = 1:width(M_C)
    A = [M_C(i,length(M_C)-1);M_C(i,length(M_C))]
    J = [J A] 
end

J(:,length(j))

M15 = M_C(15)%Entspricht Zeile 3 Spalte 3 Formel: int(width(M_C)*

rest = 15
row=0
column=0
while rest > width(M_C)
    rest = rest-width(M_C)
    row = row+1
end
while rest > 0
    rest = rest-1
    column = column+1
end