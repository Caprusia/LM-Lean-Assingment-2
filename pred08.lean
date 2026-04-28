namespace pred08

variable {P : Prop} {Q R : Prop → Prop}

theorem pred08 (h1 : P → ∃ x, Q x) (h2 : ∃ x, R x) : ∃ x, P → Q x := by
  sorry

end pred08
