Algoritmo "Exercicio26"
// Disciplina   : Linguagem e Lógica de Programação com VisualG
// Professor    : Jailson Santos
// Descrição   :  Ler o ano atual e o ano de nascimento de uma pessoa.
//Escreva uma mensagem que diga se ela podera ou não votar esse ano.
// Autor(a)    : Lucas Gabriel Dos Santos Pereira
// Data atual  : 08/04/2026
Var
   // Seção de Declarações das variáveis
   anoAtual, anoNascimento, idade: inteiro

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   Escreval("Digite o ano atual :")
   leia(anoAtual)
   Escreval("Digite o ano de nascimento :")
   leia(anoNascimento)
   idade <- anoAtual - anoNascimento
   se idade >= 16 entao
      Escreval ("Você pode votar este ano!")
   senao
      Escreval ("Você não pode votar este ano!")
   fimse
Fimalgoritmo