function modificarDato(idDato,ValorX,ValorY)
conexion=mysql("mysql2026","root","")
query = sprintf( ...
        'UPDATE dato SET VALOR_X=%.2f, VALOR_Y=%.2f WHERE ID_DATO=%d', ...
        ValorX, ValorY, idDato ...
        );
execute(conexion,query)
close(conexion)
clear conexion query
end