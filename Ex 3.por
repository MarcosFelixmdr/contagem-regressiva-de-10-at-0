programa {
  inclua biblioteca Util --> u
  funcao inicio() {
    inteiro numero

    para(numero = 10; numero>0; numero--){
      escreva("Contagem regressiva: ", numero)
      u.aguarde(1000)
      limpa()
    }
      escreva("Contagem regressiva finalizada!")
  }
}
