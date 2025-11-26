programa {
  funcao inicio() {
    real Vt[10] = {1.0,0.9,0.8,0.7,0.6,0.5,0.4,0.3,0.2,0.1,0}
    inteiro i
    
    escreva("---VETOR ORIGINAL--- \n")
    para(i=0; i<=10; i++)
     escreva("[",i,"] é:",Vt[i],"\n")
    escreva("\n")

    escreva("---VETOR MODIFICADO--- \n")
    para(i=10; i>=0; i--)
     escreva("[",i,"] é:",Vt[i],"\n") 
  }
}
