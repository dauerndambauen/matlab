d = 5;
t = taylorreihe(d*5,d);
si = sin(d);

function s = taylorreihe(N,x)
n = 0;
s = 0;
   while n < N
       s = s +(((-1)^n)*(x^(2*n+1))/factorial(2*n+1));
       n = n + 1;
   end 
end