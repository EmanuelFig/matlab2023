function EliminarDato(idDato)
conexion=mysql("mysql2026","root","")
query=sprintf('DELETE from dato WHERE ID_DATO= %d;',idDato)
execute(conexion,query)
close(conexion)
clear conexion query
end