// Criando Departamentos
CREATE (com:Departamento {nome: "Comando"})
CREATE (eng:Departamento {nome: "Engenharia"})
CREATE (med:Departamento {nome: "Médico"})
CREATE (cie:Departamento {nome: "Ciência"})
CREATE (seg:Departamento {nome: "Segurança"})

// Criando Oficiais com mais detalhes
CREATE (picard:Oficial {nome: "Jean-Luc Picard", patente: "Capitão"})
CREATE (riker:Oficial {nome: "William Riker", patente: "Comandante"})
CREATE (geordi:Oficial {nome: "Geordi La Forge", patente: "Tenente-Comandante"})
CREATE (crusher:Oficial {nome: "Beverly Crusher", patente: "Comandante"})
CREATE (data:Oficial {nome: "Data", patente: "Tenente-Comandante"})
CREATE (worf:Oficial {nome: "Worf", patente: "Tenente"})
CREATE (obriam:Suboficial {nome: "Miles O'Brien", patente: "Chefe Suboficial de Primeira Classe"})

// Criando Habilidades
CREATE (h1:Habilidade {nome: "Motores de Dobra"})
CREATE (h2:Habilidade {nome: "Neurocirurgia"})
CREATE (h3:Habilidade {nome: "Astrofísica"})
CREATE (h4:Habilidade {nome: "Sistemas de Armas"})
CREATE (h5:Habilidade {nome: "Teletransporte"})

// Conectando tudo
CREATE (picard)-[:ALOCADO_EM]->(com)
CREATE (riker)-[:ALOCADO_EM]->(com)
CREATE (geordi)-[:ALOCADO_EM]->(eng)
CREATE (obriam)-[:ALOCADO_EM]->(eng)
CREATE (crusher)-[:ALOCADO_EM]->(med)
CREATE (data)-[:ALOCADO_EM]->(cie)
CREATE (worf)-[:ALOCADO_EM]->(seg)
CREATE (geordi)-[:POSSUI_HABILIDADE]->(h1)
CREATE (crusher)-[:POSSUI_HABILIDADE]->(h2)
CREATE (data)-[:POSSUI_HABILIDADE]->(h3)
CREATE (worf)-[:POSSUI_HABILIDADE]->(h4)
CREATE (obriam)-[:POSSUI_HABILIDADE]->(h5)

CREATE (picard)-[:COMANDA]->(riker)
CREATE (riker)-[:COMANDA]->(geordi)
CREATE (riker)-[:COMANDA]->(data)
CREATE (riker)-[:COMANDA]->(worf)
CREATE (riker)-[:COMANDA]->(crusher)
CREATE (data)-[:COMANDA]->(geordi)
CREATE (data)-[:COMANDA]->(worf)
CREATE (data)-[:COMANDA]->(crusher)
CREATE (data)-[:COMANDA]->(obriam)
CREATE (geordi)-[:COMANDA]->(obriam)


RETURN *


