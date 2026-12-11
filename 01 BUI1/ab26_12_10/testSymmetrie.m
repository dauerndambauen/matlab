%% 
z=zeros(5,5);
testing(z,'zeros')
o=ones(5,5);
testing(o,'ones')
e=eye(5,5);
testing(e,'eye')
m=magic(5);
testing(m,'magic')


function [istSymmetrisch] = istSymmetrisch(MatrixA)
    if MatrixA == MatrixA'
        istSymmetrisch = 'symmetrisch';
    else
        istSymmetrisch = 'nicht symmetrisch';
    end
end


function [istSymmetrischToBool] = istSymmetrischToBool(istSym)
if strcmp(istSym,'symmetrisch')
    istSymmetrischToBool = true;
else
    istSymmetrischToBool = false;
end
end

function [testing] = testing(MatrixA,name)
if istSymmetrischToBool(istSymmetrisch(MatrixA))
    if istSymmetrischToBool(istSymmetrisch(MatrixA)) == issymmetric(MatrixA)
        fprintf('Test von %s erfolgreich und symmetrisch \n',name)
    else
        fprintf('Fehler in istSymmetrisch')
    end
else
    if istSymmetrischToBool(istSymmetrisch(MatrixA)) == issymmetric(MatrixA)
        fprintf('Test von %s erfolgreich und nicht symmetrisch \n',name)
    else
        fprintf('Fehler in istSymmetrisch')
    end
end
end