# Laboratórios de sistemas operacionais | Windows e Linux

[![CI](https://github.com/lipelixoxs/laboratorios-linux/actions/workflows/ci.yml/badge.svg)](https://github.com/lipelixoxs/laboratorios-linux/actions/workflows/ci.yml)

Registro técnico das disciplinas Sistemas Operacionais 1 e 2 do curso Técnico em Informática do IFMS. O foco é administração de sistemas, armazenamento e virtualização.

## Práticas documentadas

| Tema | Evidência ou documentação |
| --- | --- |
| Inicialização e dual boot | [Windows 7 e 8.1 e partição /home](docs/inicializacao.md) |
| Discos, partições e montagem | [Volumes montados e persistência](docs/armazenamento.md) |
| Memória virtual | [Swap de 4 GiB](docs/memoria.md) |
| Usuários, grupos e permissões | [Administração de acesso](docs/permissoes.md) |

### Evidências originais

Capturas selecionadas das atividades de laboratório, recortadas para retirar elementos do desktop e identificadores locais. Não são imagens simuladas.

![Menu de inicialização Windows](docs/evidencias/windows-dual-boot.png)

![Saída de verificação de swap](docs/evidencias/swap-4g.png)

## Reprodução segura

O script complementar scripts/diagnostico.sh realiza consultas de sistema, discos, montagens, swap e identidade. Foi elaborado durante a organização do portfólio, não é uma atividade original da disciplina.

    bash scripts/diagnostico.sh

A CI verifica a sintaxe e executa o diagnóstico em um ambiente Linux descartável. As práticas antigas de Windows e Linux são exemplos históricos; não se recomenda instalar sistemas sem suporte em máquinas de produção. Use uma VM isolada para testes.

## English summary

Academic operating-systems lab documentation covering dual boot, virtual machines, partitions, mounted filesystems, swap and access control. Selected screenshots are cropped original evidence. The diagnostic script is a supplementary portfolio example.
