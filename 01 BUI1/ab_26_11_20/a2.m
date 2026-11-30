m=[5,0,0]
n=[2,2,0]
o=[3,3,5]

A=Norm2(cross(m,n))
V=A*Norm2(o)
M=V*2.71
phi=(Norm2(m)*Norm2(n))/A

fprintf('Flaecheninhalt %.2f m^2\n',A);
fprintf('Volumen %.2f l\n',V);
fprintf('Masse: %.3f kg\n',M);
fprintf('Winkel phi: %.2f°\n',phi)

function [Norm2] = Norm2(Vektor)
    s=0
    for i = 1:length(Vektor)
        s=s+Vektor(1,i)^2
    end
    Norm2 = sqrt(s)
    return 
end

