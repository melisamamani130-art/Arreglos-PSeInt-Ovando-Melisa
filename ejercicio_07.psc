Algoritmo ejercicio_07
	Definir M Como Entero;
    Definir i, j, suma, positivos Como Entero;
    Dimension M[4,4];
    suma = 0;
    positivos = 0;
    Para i = 1 Hasta 4 Hacer
        Para j = 1 Hasta 4 Hacer
            Escribir "Ingrese un numero:";
            Leer M[i,j];
        FinPara
    FinPara
    Para i = 1 Hasta 4 Hacer
        Para j = 1 Hasta 4 Hacer
            Si i = j Entonces
                suma = suma + M[i,j];
            SiNo
                Si M[i,j] > 0 Entonces
                    positivos = positivos + 1;
                FinSi
            FinSi
        FinPara
    FinPara
    Escribir "Suma de la diagonal principal: ", suma;
    Escribir "Cantidad de positivos fuera de la diagonal: ", positivos;
FinAlgoritmo
