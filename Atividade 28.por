programa
{
	inclua biblioteca Util-->u
	funcao inicio(){
		inteiro senha=u.sorteia(1, 4)
		inteiro tentativa=0
	escreva("Tente digitar o número correto: ")
	leia (tentativa)
	enquanto(tentativa!=senha){
	escreva("Errado, tente novamente: ")
	leia (tentativa)
	}
	se (tentativa==senha){
		escreva("Parabéns, você acertou!")
	}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 329; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */