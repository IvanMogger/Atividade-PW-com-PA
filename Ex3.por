programa {
  funcao inicio() {
    inteiro n1, n2
    escreva("Digite o primeiro número: ")
    leia(n1)
    escreva("Digite o segundo número: ")
    leia(n2)

    se (n1 > n2) {
      escreva("O primeiro é maior que o segundo.")
    }
    se (n1 < n2) {
      escreva("O segundo é maior que o primeiro.")
    }
    se (n1 == n2) {
      escreva("Eles são iguais.")
    }
  }
}