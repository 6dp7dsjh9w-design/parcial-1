Proceso ValidarContrasena
    Definir contrasena Como Cadena
    Definir i, largo Como Entero
    Definir tieneEspacio Como Logico
    
    Repetir
        Escribir "Cree una contraseña (minimo 8 caracteres y sin espacios):"
        Leer contrasena
        
        largo <- Longitud(contrasena)
        tieneEspacio <- Falso
        
        Para i <- 1 Hasta largo Hacer
            Si Subcadena(contrasena, i, i) = " " Entonces
                tieneEspacio <- Verdadero
            FinSi
        FinPara
        
        Si largo < 8 O tieneEspacio Entonces
            Escribir "Contraseña invalida. Debe tener minimo 8 caracteres y no contener espacios."
        FinSi
        
    Hasta Que largo >= 8 Y No tieneEspacio
    
    Escribir "Contraseña creada correctamente."
    
FinProceso