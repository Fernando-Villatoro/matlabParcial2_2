function eliminarDato(idCita)
conexion=mysql("conexion_parcial2","root","Fernan23rene10#")
query=sprintf('delete from cita_medica_04 where ID_CITA_MEDICA_04= %d',idCita)
execute(conexion,query)
close(conexion)
clear conexion query
end