algoritmo "conversor"
var
    angulo, s: Real
inicio
   escreva("Informe um angulo: ")
   leia(angulo)
   s <- Sen(GraupRad(angulo))
   escreva("O seno de " , angulo, " é igual a " , s)
fimalgoritmo