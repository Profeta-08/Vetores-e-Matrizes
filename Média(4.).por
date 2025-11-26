programa {
  funcao inicio() {
    real vetorA[3], media
    inteiro i

    escreva("---MÉDIA--- \n")
    para(i=0; i<= 2; i++){
      escreva("Sua nota: ")
      leia(vetorA[i])
    }

    media= (vetorA[0]+vetorA[1]+vetorA[2])/3
    escreva("Sua média é ",media)
  }
}
