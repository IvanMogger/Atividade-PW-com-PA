programa {
  funcao inicio() {
    real saque
    escreva("Quanto quer coletar? ")
    leia(saque)

    se(saque % 10 == 0 e saque >= 10 e saque <= 600) {
      escreva("Coleta autorizado, coletando R$", saque)
    }
    senao {
      escreva("Coleta não autorizado, valor é inválido.")
    }
  }
}