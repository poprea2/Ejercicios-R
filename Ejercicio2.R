#Ejercicio 1: Definir una Función sin Parámetros
#Enunciado: Define una función llamada saludo que imprima en la consola el
#mensaje "Hola, bienvenido a R".

saludo <- function() {
  print("Hola, bienvenido a R")
}
saludo()

#Ejercicio 2: Definir una Función con Parámetros y Condicionales
#Enunciado: Crea una función llamada calificar_edad que tome un parámetro
#numérico llamado edad y muestre en la consola si la persona es "menor de
#edad" o "mayor de edad".

calificar_edad <- function(edad) {
 if (edad  > 18)
   print("Eres mayor de edad")
 else 
   print("Eres menor de edad")
}
calificar_edad(25)

#Ejercicio 3: Bucle con Operaciones Aritméticas
#Enunciado: Define una función llamada tabla_multiplicar que tome un
#parámetro numérico n e imprima la tabla de multiplicar del 1 al 10 de ese
#número

tabla_multiplicar <- function(n) {
  resultado <- n * (1:10)
  return(resultado)
}
tabla_multiplicar(5)

#o utilizando un bucle for que recorra los números del 1 al 10 y vaya imprimprimiendo cada línea de la tabla.

tabla_multiplicar <- function(n) {
  for (i in 1:10) {
    print(paste(n, "*", i, "=", n * i))
  }
}
tabla_multiplicar(7)

#Ejercicio 4: Bucle con Condicionales y Operaciones con Vectores
#Enunciado: Crea una función llamada numeros_pares que tome un parámetro
#numérico limite e imprima los números pares hasta ese límite.

numeros_pares <- function(limite) {
  pares <- numeric(0)
  for(i in 1:limite) {
    if(i %% 2 == 0) {
      pares <- c(pares, i)
   }
 }
return(pares)
}
numeros_pares(15)

#Ejercicio 5: Bucle Anidado con Condicionales y Operaciones de Listas
#Enunciado: Define una función llamada matriz_cuadrada que tome un parámetro
#numérico n e imprima una matriz cuadrada de tamaño n x n donde los
#elementos son el resultado de la suma de sus índices de fila y columna.

matriz_cuadrada <- function(n) {
  matriz <- matrix(0, nrow = n, ncol = n)   #matriz de n x n
  for (i in 1:n) {                          #bucle anidado de filas y columnas
    for (l in 1:n) {
      matriz[i, l] <- i + l
    }
  }
  
 print(matriz) 
}

matriz_cuadrada(4)



