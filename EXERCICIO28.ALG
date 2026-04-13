Algoritmo "Exercicio28"
// Disciplina   : Linguagem e Lógica de Programação com VisualG
// Professor    : Jailson Santos
// Descrição   :  Ler dois valores (considere que não serão lidos valores
//iguais) e escreve-los em ordem crescente.
// Autor(a)    : Lucas Gabriel Dos Santos Pereira
// Data atual  : 08/04/2026
Var
   // Seção de Declarações das variáveis
   valor1, valor2: inteiro
Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite o primeiro valor :")
   leia(valor1)
   Escreval("Digite o segundo valor :")
   leia(valor2)
   se valor1 < valor2 entao
      Escreval (valor1, "", valor2)
   senao
      Escreval (valor2, "", valor1)
   fimse

Fimalgoritmo