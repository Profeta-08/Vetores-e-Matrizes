programa {
  funcao inteiro maior(inteiro vetor[], inteiro cont){

    inteiro menor = vetor[0]

    para(inteiro i=0; i<cont; i++){
     se (vetor[i] < menor)
     menor = vetor[i]
    }

     retorne menor
  }
  funcao inicio() {
    inteiro V[5] = {50,30,20,100,500}
    escreva("O maior número é ",maior(V,5))
    
    
  }
}
