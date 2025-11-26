programa {
  funcao inteiro pares(inteiro vetor[]){
    inteiro par = 0
  para(inteiro i=0; i <= 4; i++) {
      se(vetor[i] % 2 == 0)
      par = par + 1
  }
   retorne par
  }
  funcao inicio() {
    inteiro vt[5]

    escreva("---PARES--- \n")
    para(inteiro i = 0; i <= 4; i++){
     escreva("Digite o número para [",i,"]: ")
     leia(vt[i])
    }


    escreva(pares(vt)," números são par")
    
  }
}
