programa {
  funcao inteiro maior(inteiro vetor[], inteiro cont){

    inteiro maior = vetor[0]
    
    para(inteiro i=0; i<cont; i++){
     se (vetor[i] > maior)
     maior = vetor[i]
    }

     retorne maior
  }
  funcao inicio() {
    inteiro V[3] = {10,20,30}
    escreva("O maior número é ",maior(V,3))
    
    
  }
}
