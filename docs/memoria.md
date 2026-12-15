# Memória virtual e swap

As atividades de SO2 incluíam criação e ativação de área de swap.

![Saída de free -h](evidencias/swap-4g.png)

A captura original mostra aproximadamente 1,9 GiB de RAM e 4,0 GiB de swap, sem uso de swap no momento da verificação. O registro não comprova o desempenho do sistema sob carga.

## Referência técnica

- free -h: memória física e swap.
- swapon --show: áreas de swap ativas.
- /etc/fstab: configuração persistente, quando aplicável.

Use apenas máquinas virtuais e discos de laboratório para alterar áreas de swap.
