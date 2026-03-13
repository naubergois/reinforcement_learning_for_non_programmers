# Module 2: Agents (Hours 3–4)

---

## Simple explanation (like for kids)

An **agent** is something that **senses** the world, **thinks** about what to do, and **does** something. It has a **goal** (something it wants to reach).

- **Sense** = see, hear, or read (e.g. “The room is dark”).
- **Think** = decide (e.g. “I will turn on the light”).
- **Do** = take an action (e.g. turn on the light).

**Example:** A dog is an agent. It sees a ball (sense), wants to play (goal), runs to the ball (think + do).  
**AI agents** are like that but inside a computer: they read text or see pictures, have a goal (e.g. “answer the user’s question”), and then do something (e.g. write an answer or click a button). Many AI agents use an **LLM** (a large language model) as their "brain". In the **notebook** we use **LangChain** to call the LLM (sense, goal, action; tools; planning) so you can see the agent "thinking" and answering.

---

## Key words (very simple)

| Word | Meaning (simple) |
|------|-------------------|
| **Agent** | Something that senses, decides, and acts to reach a goal. |
| **Goal** | What the agent wants (e.g. “win the game,” “answer the question”). |
| **Sense (or observe)** | Get information from the world (see, read, hear). |
| **Action** | What the agent does (e.g. move, write, click). |
| **Tool** | Something the agent can use (e.g. a calculator, a search engine). |
| **LLM** | Large Language Model — the "brain" that reads your message and writes the agent's answer or decision. |

---

## Exercise 2.1 — You are an agent (10 min)

**Goal:** See that you sense, think, and act every day.

**Steps:**

1. Pick one thing you did today (e.g. “I got a snack”).
2. On paper, write:
   - **What I sensed:** (e.g. “I felt hungry; I saw the kitchen”).
   - **What I wanted (goal):** (e.g. “I wanted to not be hungry”).
   - **What I did (action):** (e.g. “I opened the fridge and took an apple”).
3. Do the same for one more thing (e.g. “I answered a message” or “I turned on the TV”).

**Think and talk:** You are an agent! So are animals and AI programs: they sense, have a goal, and do something. Agents are everywhere.

---

## Exercise 2.2 — Robot helper (20 min)

**Goal:** Design a simple agent with one goal and a few actions.

**Story:** A “robot helper” must help you have a good morning. It can only do 3 things: (1) say “Good morning,” (2) tell you the weather, (3) remind you to brush your teeth.

**Steps:**

1. Draw the robot in the middle of the page.
2. Around it, draw 3 boxes: one for each action (say good morning, tell weather, remind brush teeth).
3. At the top, write the **goal**: “Help me have a good morning.”
4. For each action, write one **sense** the robot needs first (e.g. to tell the weather, it must “sense” or “check” the weather).
5. Draw arrows: Sense → Think (choose action) → Do action. Do this for one of the 3 actions.

**Think and talk:** An AI agent works the same way: it “senses” (reads your message), “thinks” (chooses an action), and “does” (says good morning or tells the weather).

---

## Exercise 2.3 — Agent with a tool (15 min)

**Goal:** Understand that agents can use “tools” to do their job.

**Idea:** A **tool** is something the agent uses to get information or to do a task (e.g. a calculator, a map, a search engine).

**Steps:**

1. Think of an agent that has a **goal**: “Answer: How much is 25 + 17?”
2. The agent can use a **tool**: a calculator. Draw the agent and the calculator.
3. Write the steps in order: (1) Sense: “I see the question: 25 + 17.” (2) Think: “I need a number. I will use the calculator.” (3) Do: “Use calculator. Get 42. Say: The answer is 42.”
4. Now think of another goal: “What is the capital of France?” What **tool** could the agent use? (e.g. a book or a search engine.) Write the 3 steps again for this goal.

**Think and talk:** Many AI agents use tools: they “call” a calculator, a search engine, or a database to get the answer, then give it to you.

---

## Exercise 2.4 — Role-play: Human agent (20 min)

**Goal:** Act like an agent with a clear goal.

**Setup:** Work in pairs. Person A is the “user.” Person B is the “agent.”

**Steps:**

1. **User (A)** gives a goal: e.g. “I want to know what time it is in Tokyo.”
2. **Agent (B)** must:
   - Say what they “sense” (e.g. “I hear: What time is it in Tokyo?”).
   - Say what they would “do” (e.g. “I would look at a clock or search the internet”).
   - Give the answer (e.g. “It is 3 p.m. in Tokyo” — you can pretend).
3. Swap: B gives a goal, A is the agent. Try 2 goals each (e.g. “What is 12 × 12?” or “What is a good joke?”).

**Think and talk:** When you played the agent, you sensed (heard the goal), thought (what to do), and acted (answered). AI agents do the same, but inside the computer.

---

## Exercise 2.5 — Bad goal vs good goal (15 min)

**Goal:** See that the goal changes what the agent does.

**Steps:**

1. Imagine an agent whose **goal** is: “Make the user laugh.” Write 2 actions it might do (e.g. tell a joke, send a funny picture).
2. Now imagine the same agent but the **goal** is: “Give the user the correct answer.” Write 2 different actions (e.g. search for facts, use a calculator).
3. On paper, draw two columns: **Goal 1: Make user laugh** and **Goal 2: Give correct answer**. Under each, write one same “situation”: e.g. “User asks: What is 2+2?” Under Goal 1, what might the agent say? Under Goal 2, what would it say?

**Think and talk:** The **goal** is very important. It tells the agent what “good” means. If the goal is wrong, the agent can do the wrong thing. So when we build or use AI agents, we must choose the goal carefully.

---

## Exercise 2.6 — One agent, many steps (20 min)

**Goal:** See that agents can do several actions one after another.

**Story:** The agent’s goal is “Send a birthday card to Grandma.” It can: read your message, search for “birthday card,” choose a design, write “Happy Birthday,” and send it.

**Steps:**

1. Write the goal at the top: “Send a birthday card to Grandma.”
2. List 4–5 **steps** (actions) in order. (e.g. Step 1: Read user’s request. Step 2: Search for card designs. Step 3: Pick one. Step 4: Write the text. Step 5: Send.)
3. For each step, write what the agent must “sense” or “know” to do it (e.g. for Step 2, it needs to “sense” or “search” the internet).
4. Draw a simple flowchart: Goal → Step 1 → Step 2 → Step 3 → … → Done.

**Think and talk:** Real AI agents often do many steps: first search, then read, then write, then send. Each step is one “action,” and the goal is to finish the big task (e.g. send the card).

---

## Summary — What you learned (Hour 3–4)

- An **agent** senses, thinks, and acts to reach a **goal**.
- Agents can use **tools** (calculator, search, etc.) to get information or do tasks.
- The **goal** decides what the agent does; different goals → different actions.
- We did **6 exercises**: you as agent, robot helper, agent with a tool, role-play, bad vs good goal, and many-step agent.

**Next:** Module 3 — **RAGs** (how AI uses a “filing cabinet” to give better answers).
