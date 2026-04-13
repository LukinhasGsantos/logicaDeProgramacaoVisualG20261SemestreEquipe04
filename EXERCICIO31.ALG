Algoritmo "Exercicio31"
// Disciplina   : Linguagem e Lógica de Programação com VisualG
// Professor   : Jailson Santos
// Descrição   : Tendo como dados de entrada o nome, a altura e o sexo (M ou F)
//de uma pessoa, calcule e mostre seu peso ideal, utilizando as seguintes
//fórmulas:
// Autor(a)    : Lucas Gabriel Dos Santos Pereira
// Data atual  : 13/04/2026
Var
   // Seção de Declarações das variáveis
   nome: caractere
   sexo: caractere
   altura, peso_ideal: real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("Digite seu nome: ")
   leia(nome)

   escreval("Digite sua altura: ")
   leia(altura)

   escreval("Digite seu sexo (M/F): ")
   leia(sexo)

   se (sexo = "M") entao
      peso_ideal <- (72.7 * altura) - 58
   senao
      peso_ideal <- (62.1 * altura) - 44.7
   fimse

   escreval("Nome: ", nome)
   escreval("Peso ideal: ", peso_ideal)

Fimalgoritmo