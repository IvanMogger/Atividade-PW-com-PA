programa {
  funcao inicio() {
    real altura, peso
    real imc
    escreva("Qual sua altura? ")
    leia(altura)
    escreva("Qual o seu peso? ")
    leia(peso)
    imc = peso/(altura * altura)
    escreva("O valor do IMC é: ", imc)

    se (imc < 18.5) {
      escreva("\nVocê está do peso.")
    }
        se (imc >= 18.5 e imc < 25) {
      escreva("\nVocê tem um peso normal.")
    }
        se (imc >= 25 e imc < 30) {
      escreva("\nVocê está sobre o peso.")
    }
        se (imc >= 30 e imc < 35) {
      escreva("\nVocê tem Obesidade Grau I.")
    }
        se (imc >= 35 e imc < 40) {
      escreva("\nVocê tem Obesidade Grau II.")
    }
        se (imc >= 40) {
      escreva("\nVocê tem Obesidade Grau III.")
    }
  }
}