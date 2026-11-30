


g=[1,3,5]
g=g'

h=[2,4,6]
h=h'

%M_c = a*b ergibt 1100 und keine Matrix deswegen falsch
M = h*g'

M = [M zeros(3);ones(3) magic(3)]
% M(1,:)


J = [NaN;NaN]
for i = 1:width(M)
    A = [M(i,length(M)-1);M_C(i,length(M))]
    J = [J A] 
end

J(:,length(j))

M15 = M(15)%Entspricht Zeile 3 Spalte 3
% Ich kann nicht lesen und folgender Code macht genau das gegenteil der Formel:
% rest = 15
% row=0
% column=0
% while rest > width(M)
% rest = rest-width(M)
% row = row+1
% end
% while rest > 0
% rest = rest-1
% column = column+1
% end

%Gefragte Formel für zeilen und spalte gegeben: index = zeilen*width(M)+spalte
k2 = [0;0;0]
count=1
i=[2,3,1,2]
while count~=4
    k2(count,1) = g(i(1,count),1)*h(i(1,count+1),1)-g(i(1,count+1),1)*h(i(1,count),1)
    count = count + 1
end

l2=0
for i = 1:length(k)
    l2=l2+h(i,1)*g(i,1)
end


k3 = cross(g,h)
l3 = dot(g,h)