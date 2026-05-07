Algoritmo Cajero
	Definir i, billete Como Entero
    Definir cont100 Como Entero
    Definir total Como Entero
    
    cont100 <- 0
    total <- 0
    
    Para i <- 1 Hasta 1000 Hacer
        Escribir "Ingrese billete (20, 50, 100): "
        Leer billete
        
        total <- total + billete
        
        Si billete = 100 Entonces
            cont100 <- cont100 + 1
        FinSi
    FinPara
    
    Escribir "Cantidad de billetes de 100: ", cont100
    Escribir "Total de dinero: ", total
FinAlgoritmo
