function insertarDato(Monto,cantidadPersonas)
conexion=mysql("conexion_parcial2","root","Fernan23rene10#")
query=sprintf('INSERT INTO cita_medica_04 (ESTADO_04,MONTO_CITA_04,CANTIDAD_PERSONAS_04) VALUES (%d,%.2f,%.2f);',1,Monto,cantidadPersonas)
execute(conexion,query)
close(conexion)
clear conexion query
end