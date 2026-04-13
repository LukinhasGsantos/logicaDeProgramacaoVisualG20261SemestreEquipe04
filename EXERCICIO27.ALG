Algoritmo "Exercicio27"
// Disciplina   : Linguagem e Lógica de Programação com VisualG
// Professor    : Jailson Santos
// Descrição   :  Ler dois valores (considere que não serão lidos valores
//iguais) e escrever o maior deles.
// Autor(a)    : Lucas Gabriel Dos Santos Pereira
// Data atual  : 08/04/2026
Var
   // Seção de Declarações das variáveis
   numero: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite um número :")
   leia(numero)
   se numero % 2 = 0 entao
      Escreval ("O número é PAR")
   senao
      Escreval ("O número é IMPAR")
   fimse
Fimalgoritmo