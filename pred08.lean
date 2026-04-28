namespace pred08

variable {P : Prop} {Q R : Prop → Prop}

theorem pred08 (h1 : P → ∃ x, Q x) (h2 : ∃ x, R x) : ∃ x, P → Q x := by
  by_cases hP : P

  ·
    have hq := h1 hP
    cases hq with
    | intro w hw =>
      apply Exists.intro w
      intro hp
      exact hw
  ·
    cases h2 with
   | intro w hr =>
      apply Exists.intro w
      intro hp
      apply False.elim
      exact hP hp
