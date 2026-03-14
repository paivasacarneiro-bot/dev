# App de Receitas e Despesas Familiares — Perspetiva do Utilizador

## 1) Quem usa a app

### Perfis
- **Administrador da família (Owner):** normalmente pai/mãe/responsável. Configura a família, convida membros, define limites e categorias.
- **Membro adulto (Adult):** regista despesas/receitas, consulta relatórios e acompanha orçamento.
- **Membro observador (Viewer):** consulta informação sem editar (ex.: jovem da família, contabilista, avós).

### Necessidades reais
- Registar uma despesa em menos de 10 segundos.
- Perceber rapidamente “como está o mês”.
- Evitar discussões por falta de visibilidade dos gastos.
- Antecipar desvios de orçamento antes do final do mês.

---

## 2) Proposta de valor para a família

A app centraliza tudo num só lugar e cria transparência:
1. **Todos veem o mesmo orçamento familiar**.
2. **Cada movimento tem contexto** (categoria, data, quem registou).
3. **Os limites por categoria são claros** (alimentação, transportes, casa, escola, lazer).
4. **Decisões ficam mais fáceis** porque há dados e histórico.

---

## 3) Jornada do utilizador (fim-a-fim)

### Primeira utilização (onboarding)
1. Criar conta.
2. Criar família (ex.: “Família Silva”).
3. Escolher moeda (EUR).
4. Convidar membros por email.
5. Selecionar categorias iniciais (assistente com sugestões).
6. Definir limites mensais por categoria.

**Resultado esperado:** em 5–8 minutos a família já consegue lançar movimentos e ver dashboard.

### Uso diário
1. Abrir app no telemóvel/computador.
2. Botão rápido “Adicionar movimento”.
3. Escolher: Receita ou Despesa.
4. Inserir valor, data, categoria e descrição opcional.
5. Guardar.
6. Dashboard atualiza automaticamente.

**Resultado esperado:** registo rápido sem fricção.

### Fecho do mês
1. Ver resumo do mês (receitas, despesas, saldo).
2. Ver categorias que estouraram orçamento.
3. Rever despesas relevantes.
4. Ajustar limites para o mês seguinte.

**Resultado esperado:** melhoria contínua do planeamento familiar.

---

## 4) Ecrãs principais (linguagem do utilizador)

### 4.1 Dashboard
Objetivo: resposta imediata a “como estamos este mês?”.

Elementos:
- Cartão **Receitas totais**.
- Cartão **Despesas totais**.
- Cartão **Saldo atual**.
- Gráfico “Despesas por categoria”.
- Lista “Últimos movimentos”.
- Alertas: “Orçamento de Alimentação a 92%”.

### 4.2 Adicionar movimento
Objetivo: lançar em poucos segundos.

Campos mínimos:
- Tipo: Receita / Despesa
- Valor
- Data
- Categoria
- Descrição (opcional)
- Quem registou (automático)

Boas práticas UX:
- Categorias recentes primeiro.
- Valor com teclado numérico no mobile.
- Botão “Guardar e adicionar outro”.

### 4.3 Lista de movimentos
Objetivo: pesquisar e auditar gastos.

Funções:
- Filtros por mês, categoria e membro.
- Ordenação por data/valor.
- Edição e remoção (com permissões).
- Exportação CSV (fase seguinte, opcional no MVP).

### 4.4 Orçamentos
Objetivo: prevenir excesso de despesa.

Apresentação por categoria:
- Limite mensal
- Gasto atual
- Percentagem usada
- Estado visual:
  - Verde (<80%)
  - Amarelo (80–100%)
  - Vermelho (>100%)

### 4.5 Membros da família
Objetivo: colaboração com segurança.

Funções:
- Convidar/remover membros.
- Alterar papel (owner/adult/viewer).
- Ver data de entrada e estado do convite.

---

## 5) Regras funcionais percebidas pelo utilizador

1. Todos os movimentos pertencem a uma família específica.
2. Um membro só vê famílias onde participa.
3. Viewer não edita dados.
4. Owner controla definições estruturais (membros, categorias, limites).
5. Valores de despesas e receitas são sempre positivos; o tipo define o sentido.

---

## 6) Métricas de sucesso (focadas no utilizador)

- **Tempo médio para registar movimento:** < 10s.
- **Famílias ativas semanalmente:** percentagem que lança ao menos 1 movimento/semana.
- **Aderência ao orçamento:** categorias dentro do limite no fim do mês.
- **Retenção mensal:** famílias que continuam a usar após 2 meses.

---

## 7) Critérios de aceitação do MVP (visão utilizador)

1. A família consegue começar a usar a app no mesmo dia, sem apoio técnico.
2. Qualquer membro adulto regista um movimento em poucos passos.
3. O dashboard mostra o estado mensal com clareza.
4. O owner consegue convidar membros e definir limites sem aceder à base de dados.
5. A app suporta uso simultâneo por vários membros sem confusão de dados.

---

## 8) Evoluções desejadas após MVP

- Movimentos recorrentes automáticos.
- Notificações inteligentes de desvios.
- Objetivos de poupança familiares (férias, escola, emergência).
- OCR de talões/faturas.
- Integração bancária para reconciliação automática.
