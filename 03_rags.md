# Module 3: RAGs — Retrieval-Augmented Generation (Hours 5–6)

---

## Simple explanation (like for kids)

Sometimes AI doesn’t know everything. So we give it a **filing cabinet** (a set of documents or notes). When you ask a question, the AI:

1. **Looks inside the cabinet** and finds the papers that match your question (this is **retrieval**).
2. **Reads those papers** and then **writes an answer** using them (this is **generation**).

So: **RAG = Retrieval (find the right papers) + Augmented (add that to the AI) + Generation (write the answer).** In the **notebook** we use **LangChain** (documents, retriever, and optionally a retrieval chain with an LLM) to build a simple RAG.

**Example:** You have a folder with your school rules. You ask: “Can I eat in class?” The AI finds the page about food, reads it, and says: “No, eating is not allowed in class.” It didn’t invent that — it used your papers. That’s RAG!

---

## Key words (very simple)

| Word | Meaning (simple) |
|------|-------------------|
| **Retrieval** | Finding the right pieces of information (like finding the right page in a book). |
| **Augmented** | “Added” or “helped” — we add extra information to the AI. |
| **Generation** | The AI writing or creating an answer. |
| **Document** | A piece of text we put in the “filing cabinet” (e.g. a page, a note, a PDF). |
| **Query** | The question you ask (e.g. “What is the homework?”). |

---

## Exercise 3.1 — Paper filing cabinet (20 min)

**Goal:** Do “retrieval” by hand — find the right paper for a question.

**What you need:** 4–5 small pieces of paper, pen, a box or folder (the “filing cabinet”).

**Steps:**

1. On each piece of paper, write one short fact. Examples:
   - Paper 1: “The class starts at 9 a.m.”
   - Paper 2: “We have lunch at 12 p.m.”
   - Paper 3: “No phones in class.”
   - Paper 4: “Homework is due on Friday.”
   - Paper 5: “The teacher’s name is Ms. Smith.”
2. Put all papers in the box (your “filing cabinet”).
3. Write 3 **questions** on another paper: e.g. “When do we have lunch?” “When is homework due?” “Can I use my phone in class?”
4. For each question, **retrieve**: take out the piece of paper that has the answer. That’s **retrieval** — you found the right document.
5. Say the answer out loud using only that paper. That’s like **generation** — you “generated” an answer from the document.

**Think and talk:** RAG works the same: first find the right document (retrieval), then use it to say the answer (generation). You just did it with your hands!

---

## Exercise 3.2 — Match the question to the paragraph (15 min)

**Goal:** See that “the right document” is the one that matches the question.

**What you need:** Paper and pen.

**Steps:**

1. Write 3 short paragraphs on one page (each 2–3 sentences). Examples:
   - **A:** “Cats like to sleep. They sleep many hours per day. They are often active at night.”
   - **B:** “Dogs like to play. They need walks every day. They are good friends.”
   - **C:** “Birds can fly. They have wings and feathers. Some birds sing.”
2. Write 3 questions: “What do cats like to do?” “What do dogs need?” “What can birds do?”
3. For each question, circle which paragraph (A, B, or C) you would use to answer. That’s **retrieval**: matching question → best paragraph.
4. Write one short answer for each question using only the paragraph you chose. That’s **generation**.

**Think and talk:** In RAG, the computer does “matching” too: it finds which document is most related to your question, then uses that to generate the answer.

---

## Exercise 3.3 — Why not just “make up” the answer? (10 min)

**Goal:** Understand why we use documents (RAG) instead of letting AI guess.

**Steps:**

1. Imagine you ask an AI: “What did our teacher say about the project last Monday?”  
   - **Without RAG:** The AI has no notes from your class. It might guess or say “I don’t know.”
   - **With RAG:** We put the teacher’s notes in the “filing cabinet.” The AI finds “last Monday’s notes,” reads them, and answers using those notes.
2. On paper, draw two boxes:
   - Box 1: “Answer without papers” — write one risk (e.g. “Wrong or made-up answer”).
   - Box 2: “Answer with papers (RAG)” — write one benefit (e.g. “Answer based on real notes”).
3. Think of one question that **must** use your own documents (e.g. “What are our team’s rules?”). Write it down.

**Think and talk:** RAG is useful when the answer must come from **your** documents (your rules, your data, your notes), not from what the AI “remembers” from the internet.

---

## Exercise 3.4 — Build a mini RAG with cards (25 min)

**Goal:** Do the full RAG flow: query → retrieve → generate.

**What you need:** 5 index cards or small papers, pen.

**Steps:**

1. **Create the “filing cabinet”:** On each card, write a topic and 2–3 facts. Examples:
   - Card 1: **Weather.** “It is sunny today. Temperature is 22°C. No rain.”
   - Card 2: **Lunch.** “Today’s lunch is pasta. There is also salad. Juice is available.”
   - Card 3: **Schedule.** “Math at 10 a.m. English at 11 a.m. Break at 11:45.”
   - Card 4: **Rules.** “No running in the hall. Raise your hand to speak.”
   - Card 5: **Contact.** “Principal: Mr. Brown. Office phone: 555-1234.”
2. **Query:** Write on a separate paper: “What is for lunch today?” and “What time is English?”
3. **Retrieve:** For each query, pick the card that has the answer. Put the card next to the query.
4. **Generate:** Using only that card, write a short answer (1–2 sentences) under each query.
5. Swap with a friend: they write 2 new questions, you retrieve the right cards and write the answers.

**Think and talk:** You did the same steps as a RAG system: (1) question = query, (2) pick the right card = retrieval, (3) write the answer from the card = generation.

---

## Exercise 3.5 — When RAG helps (15 min)

**Goal:** Choose when RAG is useful vs when it’s not needed.

**Steps:**

1. Read each situation. Say “RAG helps” or “RAG not needed” and why.
   - **A:** “What is the capital of France?” (Everyone knows; AI can answer without your papers.) → RAG not needed.
   - **B:** “What did we decide in the meeting on March 1?” (Only your meeting notes have this.) → RAG helps.
   - **C:** “What are the safety rules in our building?” (Your building’s documents have this.) → RAG helps.
   - **D:** “What is 7 × 8?” (Math; no need for documents.) → RAG not needed.
2. On paper, write 2 more questions where **RAG helps** (the answer should be in “your” documents). Then write 2 questions where **RAG is not needed**.

**Think and talk:** RAG is best when the answer must come from **your** files, rules, or notes. For general knowledge or math, the AI often doesn’t need your filing cabinet.

---

## Exercise 3.6 — Draw the RAG pipeline (15 min)

**Goal:** Remember the 3 steps of RAG with a drawing.

**Steps:**

1. On a big piece of paper, draw 3 boxes in a row:
   - **Box 1:** “Query” (draw a question mark or a person asking).
   - **Box 2:** “Retrieval” (draw a filing cabinet or a magnifying glass over papers).
   - **Box 3:** “Generation” (draw a speech bubble or a written answer).
2. Draw arrows: Query → Retrieval → Generation.
3. Under “Retrieval,” write: “Find the right documents.”
4. Under “Generation,” write: “Write the answer using those documents.”
5. Add a small “filing cabinet” above Retrieval with the word “Documents” and draw 2–3 papers inside.

**Think and talk:** Whenever you hear “RAG,” you can remember: **Question** → **Find the right papers** → **Write the answer from those papers.**

---

## Summary — What you learned (Hours 5–6)

- **RAG** = **R**etrieval (find the right documents) + **A**ugmented (add them to the AI) + **G**eneration (write the answer).
- We use RAG when the answer should come from **our** documents (rules, notes, data), not from the AI’s general knowledge.
- We did **6 exercises**: paper filing cabinet, match question to paragraph, why not make up, mini RAG with cards, when RAG helps, and draw the RAG pipeline.

---

## End of the 6-hour course

You have finished:

1. **Reinforcement Learning** — learning by rewards and trial and error.
2. **Agents** — things that sense, think, and act to reach a goal.
3. **RAGs** — using a “filing cabinet” of documents to give better, grounded answers.

Well done! You can review any module and redo the exercises whenever you want.
