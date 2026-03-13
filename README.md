# Reinforcement Learning, Agents & RAGs

**A 6-hour course for non-programmers** — simple explanations (like for kids!) and hands-on exercises. No coding required. All in **English**.

---

## What is this?

This course teaches three big ideas in AI in a very simple way:

- **Reinforcement Learning** — how computers (and we) learn by trying things and getting rewards.
- **Agents** — how AI “decides” what to do: it senses, thinks, and acts to reach a goal.
- **RAGs** — how AI uses your own documents (like a filing cabinet) to give better, accurate answers.

You will **read** short explanations, **do** paper-and-pencil exercises, and **talk** about what you learned. No programming, no computer setup.

---

## Who is it for?

- People who want to understand AI ideas without writing code.
- Teachers, trainers, or facilitators who need ready-made exercises.
- Anyone who likes learning with simple words and hands-on activities.

---

## What you'll need

- Paper and pen
- Optional: stickers, index cards, a small box or folder (for the RAG exercises)
- About 6 hours total (or split across several days)

---

## Course schedule (6 hours)

| Hours | Topic | What you'll do |
|-------|--------|----------------|
| **1–2** | **Reinforcement Learning** | Learn trial and error and rewards. Sticker game, paper maze, reward charts. |
| **3–4** | **Agents** | Sense → think → act. Robot helper, role-play, goals and tools. |
| **5–6** | **RAGs** | Retrieval + generation. Paper filing cabinet, match question to document, mini RAG with cards. |

---

## How to use this course

1. **Read** the “Simple explanation (like for kids)” at the start of each module.
2. **Do** the exercises in order; each has steps and a rough time (e.g. 15–20 min).
3. **Discuss** the “Think and talk” questions with a friend or group — it helps you remember.

You can do it alone or in a group. Follow the modules in order: 01 → 02 → 03.

---

## Files in this repo

### Course modules (paper exercises)

| File | Content |
|------|--------|
| **README.md** | This file — overview and how to use the course. |
| **01_reinforcement_learning.md** | Hours 1–2: Reinforcement Learning + 5 exercises. |
| **02_agents.md** | Hours 3–4: Agents + 6 exercises. |
| **03_rags.md** | Hours 5–6: RAGs + 6 exercises. |

**Start with** [01_reinforcement_learning.md](01_reinforcement_learning.md), then [02_agents.md](02_agents.md), then [03_rags.md](03_rags.md).

### Jupyter notebooks (solutions + extensions)

| Notebook | Content |
|----------|--------|
| [notebooks/01_reinforcement_learning_solutions.ipynb](notebooks/01_reinforcement_learning_solutions.ipynb) | Module 1 solutions using **Q-learning** (sticker game + maze). |
| [notebooks/02_agents_solutions.ipynb](notebooks/02_agents_solutions.ipynb) | Module 2 solutions using **LangChain** + LLM (sense/goal/action, tools, goals). |
| [notebooks/03_rags_solutions.ipynb](notebooks/03_rags_solutions.ipynb) | Module 3 solutions using **LangChain** (Document, Retriever, retrieval chain). |
| [notebooks/04_extra_reinforcement_learning.ipynb](notebooks/04_extra_reinforcement_learning.ipynb) | **Extra** — Q-learning, exploration vs exploitation, multi-step rewards. |
| [notebooks/05_extra_agents.ipynb](notebooks/05_extra_agents.ipynb) | **Extra** — **LangChain** (ChatOpenAI) for planning and “when to ask for help”. |
| [notebooks/06_extra_rags.ipynb](notebooks/06_extra_rags.ipynb) | **Extra** — **LangChain** (Document, Retriever) for multiple docs, ranking, safe answers. |

- **Reinforcement learning** notebooks (01, 04) use **Q-learning**.
- **Agent** and **RAG** notebooks (02, 03, 05, 06) use **LangChain**. Set `OPENAI_API_KEY` to use a real LLM; otherwise mocks or retriever-only logic are used. Install: `pip install -r requirements.txt`

---

Have fun learning!
