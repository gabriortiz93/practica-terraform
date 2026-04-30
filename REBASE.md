# Documentación del proceso de Rebase

**¿Qué se hizo?**
Se crearon 3 commits intencionadamente con mensajes poco descriptivos ("cambio 1 tonto", etc.). Luego, mediante el comando `git rebase -i HEAD~3`, se reescribió el historial.

**Decisiones tomadas:**
- Se mantuvo el primer commit pero se fusionaron los dos siguientes utilizando la instrucción `squash`.
- Se unificó el mensaje de commit a uno más profesional: "Actualizada documentación del README".
- Finalmente, se aplicó un `git push --force` para sobrescribir el historial remoto en GitHub.