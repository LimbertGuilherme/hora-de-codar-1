programa
{
		funcao inicio()
	     {
		real altura, pesoideal
		inteiro genero

		escreva("digite a altura ( em metros): ")
		leia(altura)

		escreva( "digite um gênero( 1 - feminino, 2 - masculino): ")
		leia(genero)

		se(genero==2)
		{
			pesoideal = (72.7 * altura ) - 58
		}
		senao
		{
			pesoideal = (62.2 * altura ) - 44.7
		}
			escreva ("o peso ideal é: ", pesoideal)
		}
	}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 205; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */