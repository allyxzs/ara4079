# ARA 4079 · Guide — Scenarios / Cenários / Escenarios

Concrete ways to use the Guide for Brazilian regional traditions. All data stays local-first in your browser.

## 1. Festa Junina para 40 convidados (PT)

- **Objetivo:** guiar quadrilha, comidas típicas e decoração caipira.
- **Entradas:** tradição Festa Junina, data em junho, cidade, 40 convidados, orçamento alvo.
- **Saídas:** resumo, ideias, orçamento por categoria, tarefas com responsáveis e lista de confirmações.

## 2. Carnival bloco rehearsal, 120 people (EN)

- **Goal:** guide rehearsal schedule, costumes, percussion and street logistics.
- **Inputs:** Carnival tradition, date, neighborhood, 120 participants.
- **Outputs:** summary, ideas, budget split, task timeline and RSVP tracking.

## 3. Bumba Meu Boi comunitario, 80 invitados (ES)

- **Objetivo:** guiar la presentación, trajes, música y comida comunitaria.
- **Entradas:** tradición Bumba Meu Boi, fecha, ciudad, 80 invitados.
- **Salidas:** resumen, ideas, presupuesto, tareas y confirmaciones.

## 4. Small family gathering, 12 people

- **Goal:** keep a simple, warm guide without over-planning.
- **Inputs:** tradition, date, home city, 12 guests.
- **Outputs:** short summary, menu ideas, modest budget and a few tasks.

## Tips / Dicas / Consejos

- EN: Start with guest count and date; refine budget categories after.
- PT: Comece por convidados e data; ajuste o orçamento depois.
- ES: Empieza por invitados y fecha; ajusta el presupuesto después.

```sh
crystal spec
crystal run src/demo.cr
node tests/run.mjs
```
