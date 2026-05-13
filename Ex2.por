programa {
  funcao inicio() {
    inteiro idade
    escreva("Digite a idade ")
    leia(idade)

    se (idade >= 18) {
      escreva("Você é maior de idade.")
    }
     se (idade < 18 e idade >= 0) {
      escreva("Você é menor de idade")
    }
        se (idade < 0) {
      escreva("Feto")
    }
  }
}