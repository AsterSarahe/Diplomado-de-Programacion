Algoritmo EjemploTarea02_BurbujaSimpleCorregido
    
    // 1. Definición de Variables y Arreglo
    Definir arreglo Como Entero;
    Definir i, j, temp, n Como Entero;
    
    // Se define el tamaño del arreglo (8 elementos)
    n <- 8;
    
    // Dimensionar el arreglo. Los índices válidos ahora son de 0 a 7.
    Dimension arreglo[n];
    
    // 2. Inicialización del Arreglo (con valores de ejemplo)
    // Se usan índices de 0 a 7
    arreglo[0] <- 5;
    arreglo[1] <- 1;
    arreglo[2] <- 4;
    arreglo[3] <- 2;
    arreglo[4] <- 8;
    arreglo[5] <- 3;
    arreglo[6] <- 7;
    arreglo[7] <- 6; // Este era el elemento que causaba el error (antes era arreglo[8])
    
    Escribir "Arreglo original:";
    Para i <- 0 Hasta n-1 Con Paso 1 Hacer // Bucle de 0 a 7
        Escribir Sin Saltar arreglo[i], " ";
    Fin Para
    Escribir ""; // Salto de línea
    
    // 3. Implementación del Método de la Burbuja
    // Ciclo exterior: Controla las pasadas
    Para i <- 0 Hasta n-2 Con Paso 1 Hacer // De 0 a 6 (n-2)
        
        // Ciclo interior: Compara e intercambia elementos adyacentes
        // Va hasta (n-2)-i, ya que j+1 debe ser el máximo índice válido (7)
        Para j <- 0 Hasta (n-2)-i Con Paso 1 Hacer 
            
            // Si el elemento actual (j) es mayor que el siguiente (j+1)
            Si arreglo[j] > arreglo[j+1] Entonces
                // Intercambio
                temp <- arreglo[j];
                arreglo[j] <- arreglo[j+1];
                arreglo[j+1] <- temp;
            Fin Si
            
        Fin Para
        
    Fin Para
    
    // 4. Mostrar el Arreglo Ordenado
    Escribir "Arreglo ordenado (ascendente):";
    Para i <- 0 Hasta n-1 Con Paso 1 Hacer // Bucle de 0 a 7
        Escribir Sin Saltar arreglo[i], " ";
    Fin Para
    Escribir "";
	
FinAlgoritmo