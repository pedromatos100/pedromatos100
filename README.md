# Olá, sou Pedro Matos 👋

**Analista de Dados na Enel Brasil** · Fortaleza, CE · [LinkedIn](https://www.linkedin.com/in/mmatos-pedro) · [English](#english)

Na equipe E2E B2C, fui responsável por **automatizar todos os relatórios do time**. A preparação manual consumia tempo e aumentava o risco de erros. Hoje, uso dados de atendimento para investigar atrasos e acompanhar a experiência dos clientes.

### Principais ferramentas

![Power BI](assets/tool-0.svg) ![SQL](assets/tool-1.svg) ![Python](assets/tool-2.svg) ![DAX](assets/tool-3.svg) ![Power Query](assets/tool-4.svg) ![Power Automate](assets/tool-5.svg) ![KNIME](assets/tool-6.svg)

## Projetos

Cada estudo usa **dados fictícios** e inclui uma consulta SQL, um CSV e um painel interativo em HTML inspirado em indicadores de Power BI. Clique nas imagens para ampliá-las. Para testar os filtros, baixe o arquivo HTML e abra-o no navegador.

---

### Ordens de serviço no prazo

<a href="assets/ordens-no-prazo.png"><img align="right" width="49%" src="assets/ordens-no-prazo.png" alt="Painel de ordens de serviço no prazo com dados fictícios de janeiro a junho"></a>

**A equipe conseguiu cumprir mais prazos mesmo com o aumento da demanda?**

Calculei a taxa trimestral a partir do total de ordens concluídas. Assim, cada ordem tem o mesmo peso.

O volume passou de 400 para 500 ordens e os atrasos caíram de 82 para 42. A taxa no prazo subiu de **79,5% para 91,6%**.

[Repositório](https://github.com/pedromatos100/ordens-no-prazo) · [Consulta SQL](https://github.com/pedromatos100/ordens-no-prazo/blob/main/analise.sql) · [Baixar painel](https://github.com/pedromatos100/ordens-no-prazo/raw/refs/heads/main/index.html)

<br clear="all">

---

### Procedência das reclamações

<a href="assets/reclamacoes-procedencia.png"><img align="right" width="49%" src="assets/reclamacoes-procedencia.png" alt="Painel de procedência das reclamações com dados fictícios de janeiro a junho"></a>

**Uma taxa menor significa que houve menos falhas confirmadas?**

Comparei a proporção de reclamações procedentes com o número de protocolos avaliados em cada trimestre.

A taxa caiu de **36,29% para 28,60%**, mas o total de casos procedentes subiu de 127 para 143. O volume avaliado cresceu ainda mais.

[Repositório](https://github.com/pedromatos100/reclamacoes-procedencia) · [Consulta SQL](https://github.com/pedromatos100/reclamacoes-procedencia/blob/main/analise.sql) · [Baixar painel](https://github.com/pedromatos100/reclamacoes-procedencia/raw/refs/heads/main/index.html)

<br clear="all">

---

### Demanda por canal de atendimento

<a href="assets/atendimento-por-canal.png"><img align="right" width="49%" src="assets/atendimento-por-canal.png" alt="Painel de demanda por canal de atendimento com dados fictícios de janeiro a junho"></a>

**Qual canal absorveu a maior parte do crescimento da demanda?**

Separei os atendimentos digitais, telefônicos e presenciais e comparei a participação de cada canal nos dois trimestres.

O canal digital passou de **41,91% para 54,84%** do total. Esse crescimento ajuda a orientar a distribuição da equipe entre canais.

[Repositório](https://github.com/pedromatos100/atendimento-por-canal) · [Consulta SQL](https://github.com/pedromatos100/atendimento-por-canal/blob/main/analise.sql) · [Baixar painel](https://github.com/pedromatos100/atendimento-por-canal/raw/refs/heads/main/index.html)

<br clear="all">

---

### Satisfação dos clientes · CSAT

<a href="assets/satisfacao-csat.png"><img align="right" width="49%" src="assets/satisfacao-csat.png" alt="Painel de satisfação dos clientes · csat com dados fictícios de janeiro a junho"></a>

**Como comparar meses com quantidades diferentes de respostas?**

Dividi a soma das notas pelo número de respostas válidas e examinei a distribuição das avaliações de 1 a 5.

A nota média passou de **3,75 para 4,38**. No segundo trimestre, 88% das respostas foram notas 4 ou 5.

[Repositório](https://github.com/pedromatos100/satisfacao-csat) · [Consulta SQL](https://github.com/pedromatos100/satisfacao-csat/blob/main/analise.sql) · [Baixar painel](https://github.com/pedromatos100/satisfacao-csat/raw/refs/heads/main/index.html)

<br clear="all">

---

### Fila de produção e atrasos

<a href="assets/fila-de-producao.png"><img align="right" width="49%" src="assets/fila-de-producao.png" alt="Painel de fila de produção e atrasos com dados fictícios de janeiro a junho"></a>

**A fila diminuiu também entre os itens com mais de uma semana de atraso?**

Comparei os saldos de fim de trimestre para evitar contar a mesma solicitação em vários meses.

Entre março e junho, o saldo vencido caiu de 147 para 72 itens. Os atrasos superiores a sete dias passaram de **56 para 18**.

[Repositório](https://github.com/pedromatos100/fila-de-producao) · [Consulta SQL](https://github.com/pedromatos100/fila-de-producao/blob/main/analise.sql) · [Baixar painel](https://github.com/pedromatos100/fila-de-producao/raw/refs/heads/main/index.html)

<br clear="all">

---

### Formação e desenvolvimento

Tenho formação em Ciência da Computação e Ciências Contábeis. Estou aprofundando meus conhecimentos em dbt e Databricks.

## English

**Data Analyst at Enel Brasil · Fortaleza, Brazil**

I automated reporting for the entire E2E B2C team, reducing turnaround time and the risk of manual errors. My [five case studies](#projetos) use synthetic data, SQL and interactive HTML dashboards to explore service deadlines, customer satisfaction and operational demand.

[SQL example](./ordens.sql) · [LinkedIn](https://www.linkedin.com/in/mmatos-pedro)
