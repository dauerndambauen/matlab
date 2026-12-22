x = [2,4,8,11,8,4,2,2.5,2];
y = [2.5,4,3,4.5,6,5,6.5,4.5,2.5];

tiledlayout(2,2)
%subplot(2,2,1)
nexttile
plot(x,y);
axis equal;
title("Plot 1")

nexttile
hold on
for i = 1:length(x)
    plot(x(i),y(i),'o')
end
axis([min(x)-1 max(x)+1 min(y)-1 max(y)+1])
hold off
axis equal
title("Plot 2")


nexttile
r = 100;
a = linspace(-3*pi,3*pi,r);

hold on
s = sin(a);
c = cos(a);
plot(a,s,'Color',[1,0,0])
plot(a,c,'Color',[0,0,1])
hold off
axis equal
title("Plot 3")


nexttile
hold on
for i = 1:10
    for j = 1:length(s)
        s(j)=s(j)+1;
    end
    plot(a,s)
end
hold off
axis equal
title("Plot 4")
