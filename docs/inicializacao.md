# Inicialização e dual boot

## Objetivo acadêmico

Estudar sistemas operacionais coexistindo em uma máquina virtual, com separação de dados e gerenciamento de inicialização. As atividades de SO1 abordavam Windows 7/8 e Ubuntu/Linux Mint, inclusive uso de uma partição de dados compartilhada.

## Evidências disponíveis

A captura abaixo mostra Windows 8.1 e Windows 7 no menu de seleção de sistema. Isso evidencia a configuração do gerenciador de inicialização; não comprova sozinha que cada sistema inicializa corretamente.

![Menu Windows](evidencias/windows-dual-boot.png)

A segunda captura mostra uma partição separada montada em /home (/dev/sda5). O resultado comprova a montagem naquele ambiente; não comprova por si só o compartilhamento entre todas as distribuições.

![Partição home](evidencias/home-particao.png)

## Conceitos

- Gerenciador de boot e seleção de sistema.
- Separação de sistema e dados.
- Uso de df -h para conferir volumes montados.
- Testes em máquina virtual e cuidado com compatibilidade de sistemas antigos.
