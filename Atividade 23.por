programa{
	funcao inicio(){
		inteiro opcao
		escreva("O que deseja, pequeno pocotó?\n")
		escreva("1-Novo Jogo\n2-Carregar Jogo\n3-Sair\n")
		leia (opcao)
		escolha (opcao){
			caso 1:
			escreva("Novo Jogo")
			pare
			caso 2:
			escreva("Carregar Jogo")
			pare
			caso 3:
			escreva("Sair")
			pare
			caso contrario:
			escreva ("Opção inválida, criatura de baixo intelecto.")
			pare
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 68; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */