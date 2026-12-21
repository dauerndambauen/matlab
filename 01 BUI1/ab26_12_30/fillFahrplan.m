function fahrplan = fillFahrplan()
    haltestellenN = ['A','B','C','D','E','F','G','H','I'];
    haltestellenZ = [5,1,4,3,2,3,5,3,4];

    fahrplan = halt(-1,'/');
    for i = 1:width(haltestellenN)
        h = halt(haltestellenZ(i),haltestellenN(i));
        fahrplan(end+1) = h;
    end
    fahrplan(1) = [];
end