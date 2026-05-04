programa
{
	
	funcao inicio()
	{
		escreva("Olá, vamos usar a sua nova calculadora simples: \n")
		real n1,n2,soma,sub,mult,div
		inteiro operacao
		escreva("Digite o seu 1º número: ")
		leia (n1)
		escreva("Digite o seu 2º número: ")
		leia (n2)

		escreva("Selecione a operação:\n1-Adição\n2-Subtração\n3-Multiplicação\n4-Divisão\n")
		leia(operacao)
		escolha(operacao){
			caso 1:
			soma=n1+n2
			escreva("A soma de ",n1," mais ",n2," é igual a ",soma,".")
			pare
			caso 2:
			sub=n1-n2
			escreva("A diferença de ",n1," por ",n2," é igual a ",sub,".")
			pare
			caso 3:
			mult=n1*n2
			escreva("A multiplicação de ",n1," e ",n2," é igual a ",mult,".")
			pare
			caso 4:
			div=n1/n2
			escreva("A divisão de ",n1," por ",n2," é igual a ",div,".")
			pare
			caso contrario:
			escreva("Inválido")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 499; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */