programa {
  funcao logico vetor(inteiro vetor[],inteiro num){

    para(inteiro i=0; i<=4; i++){
     se(num == vetor[i])
     retorne verdadeiro 
    }

    retorne falso
  }
  funcao inicio() {
    inteiro Vt[5] = {1,2,3,4,5}, x
    
   escreva("Digite um número:")
   leia(x)
    
    escreva(vetor(Vt,x))
  }
}
