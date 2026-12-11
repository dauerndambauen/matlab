function [punkte] = Benutzereingabe()
punkte = zeros(4,2);
kor = ['x','y'];
    for i = 1:2
        for j = 1:2
            for k = 1:2
                q = sprintf('Segment: %d, Punkt: %d, Koordinate: %c \n',i,j,kor(k));
                punkte((i-1)*2+j,k) = input(q);
            end
        end
    end
end