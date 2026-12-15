# Laboratórios de sistemas operacionais

Registro de temas estudados nas disciplinas Sistemas Operacionais 1 e 2 do IFMS. Os materiais de origem incluem atividades práticas sobre dual boot, partições, montagem de volumes, swap e permissões.

| Tema | Conceito |
| --- | --- |
| Dual boot | GRUB, gerenciador de inicialização e partição compartilhada |
| Armazenamento | Partições MBR, sistemas de arquivos e montagem permanente |
| Administração | Usuários, grupos, propriedade e permissões |
| Memória | Área de swap e verificação de uso |

## Script complementar

scripts/diagnostico.sh foi elaborado para este portfólio, inspirado nesses temas; não é um script original das aulas. Ele realiza somente consultas e não modifica discos, permissões ou arquivos de configuração.

    bash scripts/diagnostico.sh

Execute em uma VM Linux. A saída pode incluir identificadores locais: não publique logs sem revisão.

Para estudar partições e montagem, use exclusivamente discos virtuais descartáveis. Os comandos de particionamento e os materiais avaliativos originais não são distribuídos. Sistemas antigos abordados nas aulas são exemplos históricos, não recomendações de uso atual.