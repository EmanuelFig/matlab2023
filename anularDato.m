function anularDato(idDato)
conexion=mysql("mysql2026","root","")
query=sprintf('UPDATE dato SET estado = 0 WHERE ID_DATO= %d;',idDato)
execute(conexion,query)
close(conexion)
clear conexion query
end