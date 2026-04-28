namespace pred05

variable {P : Prop → Prop}

theorem pred05 : (∀ x, P x) → ¬ ∃ x, ¬ P x := by
intro h
intro h2
cases h2 with
| intro w hw =>
  apply hw
  apply h


end pred05
