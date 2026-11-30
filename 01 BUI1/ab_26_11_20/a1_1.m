
%alt a = 1:1:11
a = linspace(1,11,11)
b = linspace(-50,50,11) %hatte ich sogar schon richtig :)
b=b'


c = a*b
C = b*a

% Ergänzung zu 1.1 b, falls ich die Datentypen überhaupt angeben muss ;)

%a 1x11 double
%b 11x1 double
%c 1x1 double
%C 11x11 double

% Für a wäre auch ein single oder int Array (oder wie das in Matlab heißt) möglich.
% Aufgrund dessen, dass in a keine negative Werte vorkommen wäre ein uint
% Array auch möglich.
% Ungewöhnlich wäre außerdem die Verwendung eines Text-Datentyp, welcher
% vor dem Produkt umgewandelt werden könnte.

D = det(C)

C_inv = inv(C)

%1.1c, bei diesem Matrixprodukt nicht Möglich, da D = 0 gilt. Vektoren
%lassen sich invertieren, wenn diese nicht 0 sind und quadratisch und nicht
%D = 0 gilt. a*b müsste eine Matrize sein ist es aber nicht also stimmt was
%nicht.

M=magic(length(C))

d=width(M)

e=length(M)

f=sum(diag(M))

s=sum(M,"all") %Bin mir nicht sicher ob nicht doch die Summe aller Matrix-Einträge aller Matrizen gemeint ist ;)
