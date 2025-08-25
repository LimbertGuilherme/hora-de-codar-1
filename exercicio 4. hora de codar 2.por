programa
{
	
	funcao inicio()
	{
		real valor1, valor2, valor3, soma

		escreva("entre com o primeiro numero ")
		leia(valor1)
		
		escreva("entre com o segundo numero ")
		leia(valor2)
		
		escreva("entre com o terceiro numero ")
		leia(valor3)

		se(valor1 < valor2 e valor1 < valor3){
			soma=valor2+valor3
			escreva ("a soma dos dois maiores valores é: "+soma)
		}
		senao se(valor2 < valor1 e valor2 < valor3){
			soma=valor1+valor3
			escreva ("a soma dos dois numeros maiores é: "+soma)
		}
		senao{
			soma=valor1+valor2
			escreva("a soma dos dois numeros maiores é: "+soma) 
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 594; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */