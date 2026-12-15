# Armazenamento e montagem de volumes

As atividades de SO2 abordavam particionamento MBR, formatação e montagem persistente de sistemas de arquivos.

## Evidência original

![Volumes montados](evidencias/volumes-montados.png)

A captura mostra volumes /dev/sdd1, /dev/sdd2 e /dev/sdd3 montados respectivamente em /mnt, /mnt/AulaSO1 e /mnt/AulaSO2, além de volumes de sistema. A presença de pontos de montagem comprova o estado naquele instante; a persistência após reinicialização requer uma verificação adicional.

## Referência técnica complementar

| Comando | Finalidade |
| --- | --- |
| lsblk -f | Identificar volumes e sistemas de arquivos |
| df -hT | Consultar uso e tipo dos sistemas de arquivos |
| findmnt | Consultar montagens ativas |
| findmnt --verify | Verificar a configuração de montagem |

O arquivo /etc/fstab define montagens persistentes. Os comandos acima são consultas ou validações. Operações destrutivas de particionamento não são reproduzidas aqui.
