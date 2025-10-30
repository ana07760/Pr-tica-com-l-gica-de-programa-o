programa {
  funcao inicio() {
    
    // Declarando variáveis// 
    cadeia nome[100]
    inteiro idade[100]
    real notas [100]
    inteiro qtd, opcao , contador
    logico aprovado, destaque, alerta


    
   qtd <- 0
      


   repita
    
     //Exibição do menu principal//
     escreva ("======================")
     escreva ("Sistema de alunos - menu")
     escreva ("=======================")

     escreva(" 1 -Cadastra alunos")
     escreva(" 2- listar alunos com status de aprovação")
     escreva(" 3- mostrar alunos em destaque () idade >= 18 e nota >= 8")
     escreva("4 - exibir alertas (idades < 18 ou nota < 6)")
     escreva("5 - mostrar alunos não aprovados")
     escreva("0 - sair")
     escreva("Opção desejada")
     leia(opcao)

      escolha(opcao) {
      caso 1: 
       qtd <- qtd + 1
       escreval("Nome do Aluno: ")
       leia(nome[qtd])
       escreval("Idade: ")
       leia(idade[qtd])
       escreval("Nota:")
       leia(nota[qtd])
       escreval("Aluno cadastrado com sucesso.")
       pare

      caso 2:
       se (qtd > 0)
         para(contador <- 1; contador <= qtd; contador++)
           aprovado <- notas [contador] >= 6
           se (aprovado)
              escreva(nome[contador], notas[contador], "Aprovado")
        pare

      caso 3:
      escreval("Alunos em Destaque")
      se(qtd >0)
         para(contador <- 1; contador <= qtd; contador++)
           destaque <- (idade[contador]>= 18) e (notas[contador]>=8)
           se(destaque)
             escreval(nome[contador], idade[contador], nota[contador])


      
      }
       
       
       



  }
}
