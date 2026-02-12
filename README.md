# neo4j-ncc1701d
Construção de um banco de dados vetorial que mapeia a hierarqui da frota estelar.

# Starfleet Crew Management System (Neo4j Graph Database)
Este projeto utiliza o banco de dados em grafos Neo4j para modelar e gerenciar a complexa hierarquia e as competências técnicas da tripulação da USS Enterprise-D.

🚀 Por que Grafos?
Diferente de bancos relacionais (SQL), o uso de grafos permite mapear relações multifacetadas de comando e habilidades técnicas de forma intuitiva e performática. Neste modelo:

Nós (Nodes): Representam Oficiais, Departamentos e Habilidades.

Relações (Relationships): Representam a cadeia de comando (COMANDA), alocação departamental (ALOCADO_EM) e competências técnicas (POSSUI_HABILIDADE).

🛠️ Como Executar
Certifique-se de ter o Neo4j Desktop ou Neo4j Community Server instalado.

No console do Neo4j Browser, execute o script contido em setup_enterprise.cypher.

Visualize o grafo completo usando o comando:

Cypher
MATCH (n) RETURN 

# Starfleet Crew Management System (Neo4j Graph Database)
Este projeto utiliza o banco de dados em grafos Neo4j para modelar e gerenciar a complexa hierarquia e as competências técnicas da tripulação da USS Enterprise-D.

🚀 Por que Grafos?
Diferente de bancos relacionais (SQL), o uso de grafos permite mapear relações multifacetadas de comando e habilidades técnicas de forma intuitiva e performática. Neste modelo:

Nós (Nodes): Representam Oficiais, Departamentos e Habilidades.

Relações (Relationships): Representam a cadeia de comando (COMANDA), alocação departamental (ALOCADO_EM) e competências técnicas (POSSUI_HABILIDADE).

🛠️ Como Executar
Certifique-se de ter o Neo4j Desktop ou Neo4j Community Server instalado.

No console do Neo4j Browser, execute o script contido em setup_enterprise.cypher.

Visualize o grafo completo usando o comando:

Cypher
MATCH (n) RETURN n
