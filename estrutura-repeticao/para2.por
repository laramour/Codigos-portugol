ALGORITMO
declare 
cod, id, cont, Eng, Comp, Adm, idEng, idComp, idAdm, somaEng, somaComp, somaAdm, mediaEng, mediaComp, mediaAdm, menor numerico
cursoMenor literal
Eng <- 0
Comp <- 0
Adm <- 0
idEng <- 0
idComp <- 0
idAdm <- 0
somaEng <- 0
somaComp <- 0
somaAdm <- 0
para cont <- 1 ate 5 faca
inicio
  escreva "(1-Engenharia;2-Computação;3-Administração)"
  escreva "Código do curso que frequenta:"
  leia cod
  escreva "Idade:"
  leia id
  se cod = 1 entao
  inicio
    Eng <- Eng + 1
    somaEng <- somaEng + id
    se id > 20 e id < 25 entao
    inicio
      idEng <- idEng + 1
    fim
  fim
  senao se cod = 2 entao
  inicio
    Comp <- Comp + 1
    somaComp <- somaComp + id
    se id > 20 e id < 25 entao
    inicio
      idComp <- idComp + 1
    fim
  fim
  senao se cod = 3 entao
  inicio
    Adm <- Adm + 1
    somaAdm <- somaAdm + id
    se id > 20 e id < 25 entao
    inicio
      idAdm <- idAdm + 1
    fim
  fim
fim
//c) fora do laço
menor <- 999
se Eng > 0 entao
inicio
  mediaEng <- somaEng / Eng
  se mediaEng < menor entao
  inicio
    menor <- mediaEng
    cursoMenor <- "Engenharia"
  fim
fim
se Comp > 0 entao
inicio
  mediaComp <- somaComp / Comp
  se mediaComp < menor entao
  inicio
    menor <- mediaComp
    cursoMenor <- "Computação"
  fim
fim
se Adm > 0 entao
inicio
  mediaAdm <- somaAdm / Adm
  se mediaAdm < menor entao
  inicio
    menor <- mediaAdm
    cursoMenor <- "Administração"
  fim
fim
escreva "Quantidade de alunos - Engenharia:", Eng
escreva "Quantidade de alunos - Administração:", Adm
escreva "Quantidade de alunos - Computação:", Comp
escreva "Alunos entre 20 e 25 anos - Engenharia:", idEng
escreva "Alunos entre 20 e 25 anos - Administração:", idAdm
escreva "Alunos entre 20 e 25 anos - Computação:", idComp
escreva "Curso com menor média de idade:", cursoMenor
fim_algoritmo
