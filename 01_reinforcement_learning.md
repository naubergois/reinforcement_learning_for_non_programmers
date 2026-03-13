# Module 1: Reinforcement Learning (Hours 1–2)

---

## Simple explanation (like for kids)

**Reinforcement learning** is when someone (or a computer) learns by **trying things** and getting **rewards** or **small punishments**.

- Do something good → you get a **reward** (like a sticker or a point).
- Do something bad → you get a **punishment** (like losing a point or going back).

After many tries, you learn: “If I do *this*, I get a reward. So I’ll do *this* more often!”

**Example:** A little robot learns to reach a toy. Every step toward the toy = +1 point. Every step away = 0 points. Soon the robot tries to always walk toward the toy. That’s reinforcement learning!

---

## Key words (very simple)

| Word | Meaning (simple) |
|------|-------------------|
| **Agent** | The “learner” (you, a robot, or a program). |
| **Action** | Something the agent does (e.g. “step left”, “step right”). |
| **Reward** | A small “prize” when you do something good. |
| **Q-learning** | A way to learn: keep a table of "how good" each action is, update it with rewards, then choose the best. |
| **Environment** | The “world” where the agent moves and acts (e.g. a board, a room). |
| **Trial and error** | Try, see what happens, then try again with a better idea. |

---

## What is Q-learning? (simple, like for kids)

**Q-learning** is one way a computer does reinforcement learning. The computer keeps a **little table** called **Q**: for each **situation** (state) and each **action**, the table has a number (how good that action is). When the computer tries an action, it gets a **reward** and **updates the number** in the table. After many tries, it **chooses the action with the biggest number** — that's the one it learned is best! In the sticker game, the table has three columns (one per box); the computer learns that the box that gives 3 stickers has the biggest number. In the **notebook** we use real Q-learning so you can see the Q table and watch it learn.

---

## Exercise 1.1 — The sticker game (15 min)

**Goal:** Feel how rewards change what you do.

**What you need:** Paper, pen, 5 stickers (or draw 5 stars).

**Steps:**

1. Draw a path on paper: START → [box] → [box] → [box] → END.
2. Under each box, write a rule only you know:
   - Box 1: “If you touch this box, you get 1 sticker.”
   - Box 2: “If you touch this box, you get 0 stickers.”
   - Box 3: “If you touch this box, you get 3 stickers.”
3. Ask a friend to move a finger from START to END, choosing one box to “land on.”
4. After they choose, give them the number of stickers for that box (don’t say the rule).
5. Let them try again 3 more times. See if they start choosing the box that gives 3 stickers.

**Think and talk:** Did your friend change their choice after getting rewards? That’s like reinforcement learning: the “reward” (stickers) made them prefer one action (one box).

---

## Exercise 1.2 — Maze on paper (20 min)

**Goal:** See how “reward at the end” guides decisions.

**What you need:** Paper and pen.

**Steps:**

1. Draw a small maze (about 5×5 squares). Put **START** in one corner and **TREASURE** (goal) in another.
2. Draw some paths that lead to the treasure and some that lead to a **dead end**.
3. You are the “agent.” Each move = one step (up, down, left, or right).
4. Rule: If you reach the treasure, you get **+10 points**. If you hit a dead end, you get **0 points** (and go back to START for the next try).
5. Try 5 times. Each time, try to remember which turns were good.
6. After 5 tries, draw a path that you think is best. That path is what “reinforcement learning” would learn: the one that gets the reward (treasure).

**Think and talk:** Did you change your path after getting 0 vs +10? The “reward” (treasure) taught you which path is better.

---

## Exercise 1.3 — Good action vs bad action (10 min)

**Goal:** Name rewards and “punishments” in your life.

**Steps:**

1. On paper, make two columns: **Good action** and **What reward I get**.
2. Write 3 things you do that lead to something good (e.g. “I brush my teeth” → “My teeth stay healthy and my parents are happy”).
3. Make two more columns: **Bad action** and **What happens (small punishment)**.
4. Write 3 things that lead to something not nice (e.g. “I don’t do homework” → “I get a bad grade or have to do it later”).

**Think and talk:** In reinforcement learning, the computer does the same: it links “action” with “reward or punishment” and then tries to do more of what gives rewards.

---

## Exercise 1.4 — The “robot waiter” story (15 min)

**Goal:** Understand agent, actions, environment, and reward in one story.

**Story:** A robot waiter has to bring a glass of water from the kitchen to a table.

- **Agent** = the robot.
- **Environment** = the restaurant (kitchen, tables, people).
- **Actions** = walk forward, turn left, turn right, stop, pick up glass, put down glass.
- **Reward** = +1 when the glass arrives at the table without spilling; 0 if it spills or goes to the wrong table.

**Steps:**

1. Read the story above.
2. On paper, draw the restaurant (kitchen and one table).
3. Draw 3 different paths the robot could take. Mark which path you think gives the “reward” (glass safe at table) and which might give 0 (spill or wrong table).
4. Write one more “action” the robot could do that would probably give 0 reward (e.g. “throw the glass”).

**Think and talk:** Reinforcement learning would make the robot try many paths and then prefer the actions that get +1 (success) and avoid the ones that get 0.

---

## Exercise 1.5 — Reward chart (20 min)

**Goal:** Design a simple “reward system” like in reinforcement learning.

**Steps:**

1. Think of a simple task: e.g. “Tidy 3 toys,” “Read 2 pages,” “Draw a circle.”
2. Draw a small “world” (e.g. a room with a toy box and 3 toys).
3. Decide what counts as **one action** (e.g. “pick up one toy” or “put one toy in the box”).
4. Decide the **reward**: e.g. +1 point for each toy in the box, and +5 when all 3 are in the box.
5. On paper, write: “If I do [action], I get [reward].” Do this for 3 different actions (e.g. put toy 1 in box, put toy 2 in box, leave toy on floor).
6. Say which action you would do again and again to get the most reward. That’s what an agent in reinforcement learning learns.

**Think and talk:** The “best” action is the one that gives the biggest or most rewards. Computers in reinforcement learning do the same: they remember which actions gave rewards and do those more.

---

## Summary — What you learned (Hour 1–2)

- **Reinforcement learning** = learning by trying and getting rewards (or small punishments).
- **Agent** = the learner; **action** = what it does; **environment** = where it does it; **reward** = the “prize” for doing something good.
- We did **5 exercises**: sticker game, maze, good/bad actions, robot waiter story, reward chart.

**Next:** Module 2 — **Agents** (how AI “decides” what to do).
