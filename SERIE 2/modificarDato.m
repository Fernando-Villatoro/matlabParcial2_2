function modificarDato(idCita,Monto, CantidadPersonas)
conexion=mysql("conexion_parcial2","root","Fernan23rene10#")
query=sprintf('update cita_medica_04 set MONTO_CITA_04=%.2f, CANTIDAD_PERSONAS_04=%.2f where ID_CITA_MEDICA_04 = %d',Monto ,CantidadPersonas ,idCita)
execute(conexion,query)
close(conexion)
clear conexion query
end