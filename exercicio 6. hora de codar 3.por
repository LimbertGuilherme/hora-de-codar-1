programa
{
	
	funcao inicio()
	{    
		inteiro quantidade = 0
		real nota1, nota2
		real media 
		cadeia resposta 
		
		escreva ("informe a primeira nota: ")
		leia(nota1)
          escreva ("informe a segunda nota: ")
		leia(nota2)

		media=(nota1 + nota2) / 2

		se (media >= 9.5){
             quantidade++
             escreva ("As notas são: " +nota1+ " e " +nota2+ ".\nE e a media do aluno é: " +media+ ". o aluno foi aprovado")
             
		}
	     senao { escreva ("As notas são: " +nota1+ " e " +nota2+ ".\nE e a media do aluno é: " +media+ ". o aluno foi reprovado")
				
				
			}

		escreva("\n\nDeseja calcular a média de outro aluno?\nDigite 'S' para Sim e 'N' para não: ")
          leia(resposta)

          enquanto(resposta == "s" ou resposta == "S"){

            escreva("Informe a primeira nota: ")
            leia(nota1)
            
            escreva("Informe a segunda nota: ")
            leia(nota2)
            
            media = 0.0
            media = (nota1 + nota2) / 2
            se(media >= 9.5){
            quantidade++
            escreva("As notas são: "+nota1+ " e " + nota2+ ".\nE a média do aluno é: "+media+". O aluno está aprovado!")
            } senao{
                escreva("As notas são: "+nota1+ " e " + nota2+ ".\nE a média do aluno é: "+media+". O aluno está reprovado!")
            }

            escreva("\n\nDeseja calcular a média de outro aluno?\nDigite 'S' para Sim e 'N' para não: ")
            leia(resposta)
          	}

          	limpa()
              escreva("\n--- Fim do Programa ---\n")
              escreva("Total de alunos aprovados: " + quantidade + "\n")
			

		
		
		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1642; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */