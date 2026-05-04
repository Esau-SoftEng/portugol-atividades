programa {
	funcao inicio(){
		real valor,soma,media
		inteiro i
		soma=0.0
		para (i=1;i<=5;i++){
			escreva("Digite um número: (",i,"/5):\n")
			leia(valor)
			soma=soma+valor
		}
		media=soma/5
		escreva("A soma é igual a: ",soma,".\n")
		escreva("E a média é igual a: ",media,".")
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 237; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */