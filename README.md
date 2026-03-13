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
- **For the Jupyter notebooks:** Python 3.8+ and the libraries in `requirements.txt` (see **Instructions** below).

---

## Course schedule (6 hours)

| Hours | Topic | What you'll do |
|-------|--------|----------------|
| **1–2** | **Reinforcement Learning** | Learn trial and error and rewards. Sticker game, paper maze, reward charts. |
| **3–4** | **Agents** | Sense → think → act. Robot helper, role-play, goals and tools. |
| **5–6** | **RAGs** | Retrieval + generation. Paper filing cabinet, match question to document, mini RAG with cards. |

---

## How to use this course (paper modules)

1. **Read** the “Simple explanation (like for kids)” at the start of each module.
2. **Do** the exercises in order; each has steps and a rough time (e.g. 15–20 min).
3. **Discuss** the “Think and talk” questions with a friend or group — it helps you remember.

You can do it alone or in a group. Follow the modules in order: 01 → 02 → 03.

---

## Instructions (setup and running)

All steps below assume you are in the **repository root** (the folder that contains `README.md`, `requirements.txt`, and the `notebooks/` folder).

### Prerequisites

- **Python 3.8 or newer** installed on your machine.
- (Optional) For LangChain notebooks that call a real LLM: an **OpenAI API key**.

### One-time setup: install libraries and Jupyter

Choose one of the following.

**Option A — Automated script (recommended)**

- **macOS / Linux:**  
  `./setup_env.sh`  
  This creates a virtual environment in `venv/`, installs everything from `requirements.txt`, and installs Jupyter and nbconvert.

- **Windows (Command Prompt):**  
  `setup_env.bat`  
  Same idea: creates `venv/`, installs dependencies and Jupyter.

**Option B — Manual install**

```bash
pip install -r requirements.txt
pip install jupyter nbconvert
```

If you use a virtual environment, create and activate it first (e.g. `python3 -m venv venv` then `source venv/bin/activate` on macOS/Linux, or `venv\Scripts\activate` on Windows).

### Running the paper course (no computer)

1. Open [01_reinforcement_learning.md](01_reinforcement_learning.md), then [02_agents.md](02_agents.md), then [03_rags.md](03_rags.md).
2. Follow the "Simple explanation" and do each exercise in order.

### Running the Jupyter notebooks

1. **Start Jupyter** from the repo root (after setup):
   - **macOS / Linux:**  
     `source venv/bin/activate`  
     `jupyter notebook notebooks/`
   - **Windows:**  
     `venv\Scripts\activate`  
     `jupyter notebook notebooks\`
   - Or open the repo in **VS Code** or **JupyterLab** and open any `.ipynb` from the `notebooks/` folder.

2. **Run notebooks in order.**  
   For each notebook, use **Run All** (or run cells from top to bottom). The last cell in each notebook runs the tests for that module.

3. **Notebook order:**
   - **Main course:** 01 → 02 → 03 (solutions for the three modules).
   - **Hugging Face (no OpenAI key):** 07 (agents), 08 (RAG).
   - **Extended / extra:** 04 (RL), 05 (agents), 06 (RAG).

### Environment variables (optional)

- **`OPENAI_API_KEY`** — Set this to use a real LLM in the LangChain notebooks (02, 03, 05, 06). If unset, the notebooks use a fake/mock LLM so they still run.
- **Hugging Face (07, 08)** — No API key needed. If the model does not load (e.g. no internet or not enough RAM), the notebooks fall back to fixed answers so they still run.

### Running notebooks from the command line (optional)

To execute a notebook without opening the browser (e.g. to check that all cells run):

```bash
jupyter nbconvert --to notebook --execute --inplace notebooks/01_reinforcement_learning_solutions.ipynb
```

Repeat for any other notebook you want to run headlessly.

---

## Files in this repo

### Course modules (paper exercises)

| File | Content |
|------|--------|
| **README.md** | This file — overview and full instructions. |
| **01_reinforcement_learning.md** | Hours 1–2: Reinforcement Learning + 5 exercises. |
| **02_agents.md** | Hours 3–4: Agents + 6 exercises. |
| **03_rags.md** | Hours 5–6: RAGs + 6 exercises. |

**Start with** [01_reinforcement_learning.md](01_reinforcement_learning.md), then [02_agents.md](02_agents.md), then [03_rags.md](03_rags.md).

### Jupyter notebooks (solutions + extensions)

| Notebook | Matches | Content |
|----------|--------|--------|
| [notebooks/01_reinforcement_learning_solutions.ipynb](notebooks/01_reinforcement_learning_solutions.ipynb) | 01 | Q-learning (sticker game, maze), plots and tests. |
| [notebooks/02_agents_solutions.ipynb](notebooks/02_agents_solutions.ipynb) | 02 | LangChain: robot helper, tools, goals, pipeline — with tests. |
| [notebooks/03_rags_solutions.ipynb](notebooks/03_rags_solutions.ipynb) | 03 | LangChain: filing cabinet, retrieval chain — with tests. |
| [notebooks/07_agents_huggingface.ipynb](notebooks/07_agents_huggingface.ipynb) | — | Hugging Face: using agents (ask, get reply), FLAN-T5 or fixed responses. |
| [notebooks/08_rags_huggingface.ipynb](notebooks/08_rags_huggingface.ipynb) | — | Hugging Face: RAG with word-based search + FLAN-T5. |
| [notebooks/04_extra_reinforcement_learning.ipynb](notebooks/04_extra_reinforcement_learning.ipynb) | Extra | Exploration vs exploitation, multi-step rewards. |
| [notebooks/05_extra_agents.ipynb](notebooks/05_extra_agents.ipynb) | Extra | Chaining tools, simple planning, “when to ask for help. |
| [notebooks/06_extra_rags.ipynb](notebooks/06_extra_rags.ipynb) | Extra | Multiple documents, ranking, answer only from docs. |

- **Reinforcement learning** (01, 04): Q-learning, matplotlib.
- **Agents & RAG** (02, 03, 05, 06): LangChain; set `OPENAI_API_KEY` for a real LLM, or use mocks.
- **Hugging Face** (07, 08): transformers + torch; no API key; fallback to fixed answers if the model does not load.

### Other files

| File | Purpose |
|------|--------|
| **requirements.txt** | Python dependencies (matplotlib, LangChain, Hugging Face, torch). |
| **setup_env.sh** | One-time setup script for macOS/Linux (venv + install deps + Jupyter). |
| **setup_env.bat** | One-time setup script for Windows. |
| **notebooks/README.md** | Short index of notebooks and how to run them. |

---

Have fun learning!
