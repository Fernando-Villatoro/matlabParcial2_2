function anularDato(IdCita)
conexion=mysql("conexion_parcial2","root","Fernan23rene10#")
query=sprintf('update cita_medica_04 set  ESTADO_04 = 0 where ID_CITA_MEDICA_04 = %d',IdCita)
execute(conexion,query)
close(conexion)
clear conexion query
end