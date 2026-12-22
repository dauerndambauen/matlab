t = binominal(49,6);


function b = binominal(n,k)
b = fakueltat(n)/(fakueltat(k)*fakueltat(n-k));
end

function f = fakueltat(z)
if z <= 1
    f = 1;
    return
end
    f = fakueltat(z-1)*z;
end