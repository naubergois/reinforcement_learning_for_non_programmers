# Jupyter notebooks

## Main course (solutions)

| Notebook | Matches module | Content |
|----------|----------------|--------|
| **01_reinforcement_learning_solutions.ipynb** | 01_reinforcement_learning.md | Q-learning (sticker game, maze), reward chart — with **plots** (Q-values, learning curve, maze path, reward per episode) and tests |
| **02_agents_solutions.ipynb** | 02_agents.md | **LangChain** (ChatOpenAI): robot helper, tools, goals, pipeline — with tests |
| **03_rags_solutions.ipynb** | 03_rags.md | **LangChain** (Document, Retriever, retrieval chain): filing cabinet, when RAG helps — with tests |
| **07_agents_huggingface.ipynb** | — | **Hugging Face** (transformers): mesmo conceito de agente (sentir → objetivo → ação) com modelo FLAN-T5 ou respostas fixas |
| **08_rags_huggingface.ipynb** | — | **Hugging Face** (transformers): RAG com busca por palavras + FLAN-T5 para gerar resposta a partir do contexto |

Run cells in order. The last cell in each notebook runs all tests for that module.

---

## Extended course (extras)

Use these when the course is **extended** (e.g. more hours or follow-up sessions).

| Notebook | Topic | Content |
|----------|--------|--------|
| **04_extra_reinforcement_learning.ipynb** | RL extension | Exploration vs exploitation, multi-step rewards, simple “memory” of what worked |
| **05_extra_agents.ipynb** | Agents extension | Chaining tools, simple planning (steps to goal), when to ask for help |
| **06_extra_rags.ipynb** | RAGs extension | Multiple documents, simple ranking, answer only from docs (no make-up) |

Each extra notebook has short explanations and runnable code with tests at the end.

---

## How to run

- Open any `.ipynb` in **Jupyter Notebook**, **JupyterLab**, or **VS Code** and run all cells (Run All).
- Or from the command line (if you have `nbconvert`):  
  `jupyter nbconvert --to notebook --execute --inplace notebooks/01_reinforcement_learning_solutions.ipynb`

**LangChain** is used in agent and RAG notebooks (02, 03, 05, 06). **Hugging Face** (transformers) is used in 07 and 08. Install with `pip install -r requirements.txt`. Set `OPENAI_API_KEY` to use a real LLM in LangChain notebooks; in 07 and 08, if the Hugging Face model does not load (no internet or RAM), fixed answers are used so the notebook still runs.
