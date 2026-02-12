#!/bin/bash

# 1. Carrega as funções do Conda para dentro deste script
# Nota: Verifique se o caminho para o seu anaconda3 é este mesmo
source ~/anaconda3/etc/profile.d/conda.sh

# 2. Ativa o ambiente correto
conda activate projeto_grafo_neo4j

# 3. Tenta iniciar o Neo4j (caso ele não esteja rodando)
# Se der erro de permissão como antes, considere usar 'sudo neo4j start'
#neo4j start

# 4. Inicia o Jupyter Lab
#jupyter lab
