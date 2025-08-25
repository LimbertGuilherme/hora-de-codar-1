programa
{
	
	funcao inicio()
	{
		inteiro valor1, valor2, valor3, valor4, valor5, valor6, soma
		soma=0

		escreva("escreva o primeiro valor: ")
          leia (valor1)

          escreva("escreva o segundo valor: ")
          leia (valor2)

          escreva("escreva o terceiro valor: ")
          leia (valor3)

          escreva("escreva o quarto valor: ")
          leia (valor4)

          escreva("escreva o quinto valor: ")
          leia (valor5)

          escreva("escreva o sexto valor: ")
          leia (valor6)

          se(valor1<72){
          	soma=soma+valor1
          	}
          se(valor2<72){
       	     soma=soma+valor2
               }
       	se(valor3<72){
       		soma=soma+valor3
       		}
       	se(valor4<72){
       		soma=soma+valor4
       	     }
          se(valor5<72){
          	soma=soma+valor5
          	}
       	se(valor6<72){
       		soma=soma+valor6
       		}
       		escreva("numeros informados : ", valor1 ,", ", valor2 ,", ", valor3 ,", ", valor4 ,", ", valor5 ,", ", valor6, "\n")
               escreva("valor da soma dos numeros ", soma )
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1106; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */