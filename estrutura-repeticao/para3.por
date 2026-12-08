algoritmo 
declare 
c1, c2, c3, chapa, maior, i, branco, nulo numerico
c1 <- 0
c2 <- 0
c3 <- 0
branco <- 0
nulo <- 0
para i <- 1 ate 200 faca 
inicio
escreva "Chapas: 1, 2, 3" 
escreva "Voto branco:0"
escreva "Voto nulo <> 1,2,3"
escreva "Chapa escolhida: "
leia chapa 
//
se chapa = 1 entao 
 inicio 
 c1 <- c1 + 1
 fim 
  senao se chapa = 2 entao 
   inicio 
   c2 <- c2 + 1 
   fim 
   senao se chapa = 3 entao 
    inicio 
    c3 <- c3 + 1
    fim 
    senao se chapa = 0 entao 
     inicio
     branco <- branco + 1
     fim 
     senao 
      inicio
      nulo <- nulo + 1 
      fim
fim
//
escreva "Total de Votos - Chapa 1: ", c1
escreva "Total de Votos - Chapa 2: ", c2
escreva "Total de Votos - Chapa 3: ", c3
escreva "Total de Votos Brancos: ", branco
escreva "Total de Votos Nulos: ", nulo 
//
maior <- c1 
se c2 > maior entao 
 inicio 
 maior <- c2 
 fim 
 se c3 > maior entao 
  inicio 
  maior <- c3 
  fim
se maior > 100 entao 
 inicio 
 escreva "Vencedora no primeiro turno", maior
 fim
 senao
  inicio
  escreva "Haverá segundo turno"
  fim 
fim_algoritmo  
