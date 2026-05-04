programa{
    funcao inicio(){
        cadeia nome= ""
        real altura= 0.0
        inteiro idade= 0
        cadeia letra= ""
        logico maior = verdadeiro

        escreva("Qual seu nome?\n")
        leia(nome)
        escreva ("Qual a sua inicial?\n")
        leia(letra)
        escreva("Qual sua altura?\n")
        leia(altura)
        escreva("Qual sua idade?\n")
        leia(idade)

        se (idade<=17) {
        escreva("Menor de idade\n")}
        senao {
        escreva("Maior de idade\n")}
   
        escreva("O resultado dos tipos de dados são: \n",nome ,"\n", letra,"\n",altura ,"\n",idade,"\n")
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 630; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */