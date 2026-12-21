classdef halt
    %HALT Summary of this class goes here
    %   Detailed explanation goes here

    properties
        zone
        name
    end

    methods
        function obj = halt(z,n)
            %HALT Construct an instance of this class
            %   Detailed explanation goes here
            obj.zone = z;
            obj.name = n;
        end

        function z = giveZone(obj)
            %METHOD1 Summary of this method goes here
            %   Detailed explanation goes here
            z = obj.zone;
        end

        function n = giveName(obj)
            n = obj.name;            
        end
    end
end