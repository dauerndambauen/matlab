%2 Vektoren
a = [4 -2 0];
b = [3 2 0];

%Flaeche
A = norm(cross(a,b));
%Schwerpunkt
S = 0.5*(a+b);

%noch ein Vektor
c = [3 3 5];

%Volumen
V = det([a;b;c]);
%neuer Schwerpunkt 
%[text] Bis hier: a=\[4,-2,0\];b=\[3,2,0\];c=\[3,3,5\];A=14;S=\[3.50000,0,0\];V=70
S = 0.5*(a+b+c);

%Dichte
rho = 1.0;
%Masse
m = rho*V;

%Erhoehen der Dichte
%[text] Bis hier: a=\[4,-2,0\];b=\[3,2,0\];c=\[3,3,5\];A=14;S=\[5,1.5000,2.5000\];V=70;rho=1;m=70
rho = rho+0.5;
%Neuberechnung der Masse
m = rho*V;

%Der Vektor a wird gekuerzt
a = 0.5*a;
%Neuberechnung der Flaeche
A = norm(cross(a,b));
%Neuberechnung des Volumens
V = det([a;b;c]);
%Neuberechnung des Schwerpunkts
S = 0.5*(a+b+c);
%Neuberechnung der Masse
%[text] Bis hier: a=\[2,-1,0\];b=\[3,2,0\];c=\[3,3,5\];A=7;S=\[4,2,2.5000\];V=35.0000;rho=1.5000;m=105
m = rho*V;
%[text] Bis hier: a=\[2,-1,0\];b=\[3,2,0\];c=\[3,3,5\];A=7;S=\[4,2,2.5000\];V=35.0000;rho=1.5000;m=52.5000

%[appendix]{"version":"1.0"}
%---
%[metadata:view]
%   data: {"layout":"onright"}
%---
