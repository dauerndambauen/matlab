function [d0,d1,d2,d3] = PunktePosition(punkte)
M0=punkte;
M1=punkte;
M2=punkte;
M3=punkte;

M0(2,:)=[];
M1(1,:)=[];
M2(4,:)=[];
M3(3,:)=[];


M2([1, 3],:) = M2([1, 3],:);
M3([1, 3],:) = M3([1, 3],:);

M0 = [M0';1,1,1];
M1 = [M1';1,1,1];
M2 = [M2';1,1,1];
M3 = [M3';1,1,1];

d0 = det(M0);
d1 = det(M1);
d2 = det(M2);
d3 = det(M3);
end